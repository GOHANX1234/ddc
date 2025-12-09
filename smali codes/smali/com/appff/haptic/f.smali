.class Lcom/appff/haptic/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/appff/haptic/FFHapticUtils;


# direct methods
.method constructor <init>(Lcom/appff/haptic/FFHapticUtils;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    iput-object p2, p0, Lcom/appff/haptic/f;->a:Ljava/lang/String;

    iput p3, p0, Lcom/appff/haptic/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "Failed to get file descriptor."

    const-string v5, "FFHapticUtils"

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    iget-object v8, p0, Lcom/appff/haptic/f;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    move-result v8

    new-array v9, v8, [B

    invoke-virtual {v7, v9}, Ljava/io/FileInputStream;->read([B)I

    iget-object v10, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v10, v9}, Lcom/appff/haptic/FFHapticUtils;->access$300(Lcom/appff/haptic/FFHapticUtils;[B)I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "duration:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v10}, Lcom/appff/haptic/FFHapticUtils;->access$400(Lcom/appff/haptic/FFHapticUtils;)V

    iget-object v10, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    new-instance v11, Landroid/os/MemoryFile;

    const-string v12, "run-act"

    invoke-direct {v11, v12, v8}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v11}, Lcom/appff/haptic/FFHapticUtils;->access$502(Lcom/appff/haptic/FFHapticUtils;Landroid/os/MemoryFile;)Landroid/os/MemoryFile;

    iget-object v10, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v10}, Lcom/appff/haptic/FFHapticUtils;->access$500(Lcom/appff/haptic/FFHapticUtils;)Landroid/os/MemoryFile;

    move-result-object v10

    invoke-virtual {v10, v9, v3, v3, v8}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "memory file buffer length:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class v8, Landroid/os/MemoryFile;

    const-string v9, "getFileDescriptor"

    new-array v10, v3, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget-object v9, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v9}, Lcom/appff/haptic/FFHapticUtils;->access$500(Lcom/appff/haptic/FFHapticUtils;)Landroid/os/MemoryFile;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/FileDescriptor;

    invoke-static {v8}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_6

    :catch_0
    move-exception v8

    :try_start_3
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v8, v6

    :goto_0
    if-nez v8, :cond_0

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v6, v7

    goto/16 :goto_4

    :cond_0
    :try_start_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v9, 0x1d

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    const-string v12, "createStream"

    if-lt v4, v9, :cond_1

    :try_start_6
    iget-object v4, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v4}, Lcom/appff/haptic/FFHapticUtils;->access$000(Lcom/appff/haptic/FFHapticUtils;)Ljava/lang/Class;

    move-result-object v4

    new-array v9, v2, [Ljava/lang/Class;

    const-class v13, Landroid/os/ParcelFileDescriptor;

    aput-object v13, v9, v3

    aput-object v11, v9, v1

    aput-object v10, v9, v0

    invoke-virtual {v4, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v9, p0, Lcom/appff/haptic/f;->a:Ljava/lang/String;

    iget v10, p0, Lcom/appff/haptic/f;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v3

    aput-object v9, v2, v1

    aput-object v10, v2, v0

    invoke-virtual {v4, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object v1, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v1}, Lcom/appff/haptic/FFHapticUtils;->access$100(Lcom/appff/haptic/FFHapticUtils;)Landroid/os/Vibrator;

    move-result-object v1

    :goto_1
    invoke-static {v1, v0}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :cond_1
    const/16 v9, 0x1a

    if-lt v4, v9, :cond_2

    iget-object v4, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v4}, Lcom/appff/haptic/FFHapticUtils;->access$000(Lcom/appff/haptic/FFHapticUtils;)Ljava/lang/Class;

    move-result-object v4

    new-array v9, v2, [Ljava/lang/Class;

    const-class v13, Ljava/io/FileDescriptor;

    aput-object v13, v9, v3

    aput-object v11, v9, v1

    aput-object v10, v9, v0

    invoke-virtual {v4, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    iget-object v9, p0, Lcom/appff/haptic/f;->a:Ljava/lang/String;

    iget v10, p0, Lcom/appff/haptic/f;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v3

    aput-object v9, v2, v1

    aput-object v10, v2, v0

    invoke-virtual {v4, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object v1, p0, Lcom/appff/haptic/f;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v1}, Lcom/appff/haptic/FFHapticUtils;->access$100(Lcom/appff/haptic/FFHapticUtils;)Landroid/os/Vibrator;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v0, "The system is low than 26,does not support FF!!"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "The system doesn\'t integrate FF software"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_4
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v6, :cond_3

    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :cond_3
    :goto_5
    return-void

    :goto_6
    if-eqz v6, :cond_4

    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_7

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_7
    throw v0
.end method
