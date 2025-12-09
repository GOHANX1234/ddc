.class public final LE1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/g$a;
    }
.end annotation


# static fields
.field public static final a:LE1/g;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE1/g;

    .line 3
    invoke-direct {v0}, LE1/g;-><init>()V

    .line 6
    sput-object v0, LE1/g;->a:LE1/g;

    .line 8
    const-class v0, LE1/g;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LE1/g;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final declared-synchronized a()LE1/G;
    .locals 7

    .line 1
    const-class v0, LE1/g;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, LM1/g;->b()V

    .line 7
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 10
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_1
    const-string v3, "AppEventsLogger.persistedevents"

    .line 14
    invoke-virtual {v1, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 17
    move-result-object v3

    .line 18
    const-string v4, "openFileInput(...)"

    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v4, LE1/g$a;

    .line 25
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 27
    invoke-direct {v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 30
    invoke-direct {v4, v5}, LE1/g$a;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    const-string v5, "null cannot be cast to non-null type com.facebook.appevents.PersistedEvents"

    .line 39
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    check-cast v3, LE1/G;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :try_start_3
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :try_start_4
    const-string v2, "AppEventsLogger.persistedevents"

    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto/16 :goto_7

    .line 60
    :catch_0
    move-exception v1

    .line 61
    :try_start_5
    sget-object v2, LE1/g;->b:Ljava/lang/String;

    .line 63
    const-string v4, "Got unexpected exception when removing events file: "

    .line 65
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    :goto_0
    move-object v2, v3

    .line 69
    goto :goto_6

    .line 70
    :catchall_1
    move-exception v2

    .line 71
    goto :goto_3

    .line 72
    :catch_1
    move-exception v3

    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception v3

    .line 75
    move-object v4, v2

    .line 76
    move-object v2, v3

    .line 77
    goto :goto_3

    .line 78
    :catch_2
    move-exception v3

    .line 79
    move-object v4, v2

    .line 80
    goto :goto_1

    .line 81
    :catch_3
    move-object v4, v2

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    :try_start_6
    sget-object v5, LE1/g;->b:Ljava/lang/String;

    .line 85
    const-string v6, "Got unexpected exception while reading events: "

    .line 87
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :try_start_7
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 93
    :try_start_8
    const-string v3, "AppEventsLogger.persistedevents"

    .line 95
    invoke-virtual {v1, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 102
    goto :goto_6

    .line 103
    :catch_4
    move-exception v1

    .line 104
    :try_start_9
    sget-object v3, LE1/g;->b:Ljava/lang/String;

    .line 106
    const-string v4, "Got unexpected exception when removing events file: "

    .line 108
    :goto_2
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    goto :goto_6

    .line 112
    :goto_3
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 115
    :try_start_a
    const-string v3, "AppEventsLogger.persistedevents"

    .line 117
    invoke-virtual {v1, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 124
    goto :goto_4

    .line 125
    :catch_5
    move-exception v1

    .line 126
    :try_start_b
    sget-object v3, LE1/g;->b:Ljava/lang/String;

    .line 128
    const-string v4, "Got unexpected exception when removing events file: "

    .line 130
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    :goto_4
    throw v2

    .line 134
    :catch_6
    :goto_5
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 137
    :try_start_c
    const-string v3, "AppEventsLogger.persistedevents"

    .line 139
    invoke-virtual {v1, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 146
    goto :goto_6

    .line 147
    :catch_7
    move-exception v1

    .line 148
    :try_start_d
    sget-object v3, LE1/g;->b:Ljava/lang/String;

    .line 150
    const-string v4, "Got unexpected exception when removing events file: "

    .line 152
    goto :goto_2

    .line 153
    :goto_6
    if-nez v2, :cond_0

    .line 155
    new-instance v2, LE1/G;

    .line 157
    invoke-direct {v2}, LE1/G;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 160
    :cond_0
    monitor-exit v0

    .line 161
    return-object v2

    .line 162
    :goto_7
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 163
    throw v1
.end method

.method public static final b(LE1/G;)V
    .locals 6

    .line 1
    const-string v0, "AppEventsLogger.persistedevents"

    .line 3
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 10
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    invoke-direct {v3, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-virtual {v3, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-static {v3}, LZ1/W;->j(Ljava/io/Closeable;)V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :goto_0
    :try_start_2
    sget-object v3, LE1/g;->b:Ljava/lang/String;

    .line 36
    const-string v4, "Got unexpected exception while persisting events: "

    .line 38
    invoke-static {v3, v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    :try_start_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    goto :goto_1

    .line 49
    :catchall_2
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    :goto_1
    invoke-static {v2}, LZ1/W;->j(Ljava/io/Closeable;)V

    .line 54
    return-void

    .line 55
    :goto_2
    invoke-static {v2}, LZ1/W;->j(Ljava/io/Closeable;)V

    .line 58
    throw p0
.end method
