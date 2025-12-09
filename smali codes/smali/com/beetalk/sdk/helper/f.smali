.class public Lcom/beetalk/sdk/helper/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/helper/f$a;,
        Lcom/beetalk/sdk/helper/f$b;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/Map;


# instance fields
.field private final a:Lcom/beetalk/sdk/helper/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/beetalk/sdk/helper/f;->b:Ljava/util/Map;

    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/io/File;JI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string p4, "can\'t make dirs in "

    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lcom/beetalk/sdk/helper/f$a;

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v1, p1

    .line 48
    move-wide v2, p2

    .line 49
    move v4, p4

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/helper/f$a;-><init>(Ljava/io/File;JILcom/beetalk/sdk/helper/g;)V

    .line 53
    iput-object v0, p0, Lcom/beetalk/sdk/helper/f;->a:Lcom/beetalk/sdk/helper/f$a;

    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/beetalk/sdk/helper/f;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    const-wide/32 p0, 0x2faf080

    .line 13
    const v1, 0x7fffffff

    .line 16
    invoke-static {v0, p0, p1, v1}, Lcom/beetalk/sdk/helper/f;->b(Ljava/io/File;JI)Lcom/beetalk/sdk/helper/f;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b(Ljava/io/File;JI)Lcom/beetalk/sdk/helper/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/beetalk/sdk/helper/f;->b:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Lcom/beetalk/sdk/helper/f;->e()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/beetalk/sdk/helper/f;

    .line 32
    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/beetalk/sdk/helper/f;

    .line 36
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/beetalk/sdk/helper/f;-><init>(Ljava/io/File;JI)V

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {}, Lcom/beetalk/sdk/helper/f;->e()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_0
    return-object v1
.end method

.method private static e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "_"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/beetalk/sdk/helper/f;->a:Lcom/beetalk/sdk/helper/f$a;

    .line 4
    invoke-static {v1, p1}, Lcom/beetalk/sdk/helper/f$a;->b(Lcom/beetalk/sdk/helper/f$a;Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 17
    const-string v3, "r"

    .line 19
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 25
    move-result-wide v3

    .line 26
    long-to-int v1, v3

    .line 27
    new-array v1, v1, [B

    .line 29
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 32
    invoke-static {v1}, Lcom/beetalk/sdk/helper/f$b;->d([B)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    invoke-static {v1}, Lcom/beetalk/sdk/helper/f$b;->c([B)[B

    .line 41
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    move-object v0, v2

    .line 53
    goto :goto_3

    .line 54
    :catch_1
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    goto :goto_0

    .line 60
    :catch_2
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/helper/f;->i(Ljava/lang/String;)Z

    .line 67
    return-object v0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :catch_3
    move-exception p1

    .line 71
    move-object v2, v0

    .line 72
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    if-eqz v2, :cond_2

    .line 77
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 80
    goto :goto_2

    .line 81
    :catch_4
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    :cond_2
    :goto_2
    return-object v0

    .line 86
    :goto_3
    if-eqz v0, :cond_3

    .line 88
    :try_start_6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 91
    goto :goto_4

    .line 92
    :catch_5
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    :cond_3
    :goto_4
    throw p1
.end method

.method public d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/helper/f;->c(Ljava/lang/String;)[B

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/helper/f;->c(Ljava/lang/String;)[B

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/beetalk/sdk/helper/f$b;->b([B)Landroid/graphics/Bitmap;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public f(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/beetalk/sdk/helper/f$b;->a(Landroid/graphics/Bitmap;)[B

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/beetalk/sdk/helper/f;->h(Ljava/lang/String;[BI)V

    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f;->a:Lcom/beetalk/sdk/helper/f$a;

    .line 3
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/f$a;->c(Lcom/beetalk/sdk/helper/f$a;Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 19
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p2

    .line 24
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/beetalk/sdk/helper/f;->a:Lcom/beetalk/sdk/helper/f$a;

    .line 29
    invoke-static {p2, p1}, Lcom/beetalk/sdk/helper/f$a;->d(Lcom/beetalk/sdk/helper/f$a;Ljava/io/File;)V

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    move-object v0, v1

    .line 35
    goto :goto_4

    .line 36
    :catch_1
    move-exception p2

    .line 37
    move-object v0, v1

    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception p2

    .line 40
    goto :goto_4

    .line 41
    :catch_2
    move-exception p2

    .line 42
    :goto_2
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    if-eqz v0, :cond_0

    .line 47
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 50
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 53
    goto :goto_1

    .line 54
    :catch_3
    move-exception p2

    .line 55
    goto :goto_0

    .line 56
    :goto_3
    return-void

    .line 57
    :goto_4
    if-eqz v0, :cond_1

    .line 59
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 62
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 65
    goto :goto_5

    .line 66
    :catch_4
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :cond_1
    :goto_5
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f;->a:Lcom/beetalk/sdk/helper/f$a;

    .line 72
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/f$a;->d(Lcom/beetalk/sdk/helper/f$a;Ljava/io/File;)V

    .line 75
    throw p2
.end method

.method public h(Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-static {p3, p2}, Lcom/beetalk/sdk/helper/f$b;->e(I[B)[B

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/helper/f;->g(Ljava/lang/String;[B)V

    .line 8
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/f;->a:Lcom/beetalk/sdk/helper/f$a;

    .line 3
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/f$a;->e(Lcom/beetalk/sdk/helper/f$a;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
