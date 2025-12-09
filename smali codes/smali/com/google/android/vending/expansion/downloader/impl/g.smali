.class public Lcom/google/android/vending/expansion/downloader/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/g$c;,
        Lcom/google/android/vending/expansion/downloader/impl/g$b;,
        Lcom/google/android/vending/expansion/downloader/impl/g$d;,
        Lcom/google/android/vending/expansion/downloader/impl/g$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/google/android/vending/expansion/downloader/impl/e;

.field private c:Lcom/google/android/vending/expansion/downloader/impl/i;

.field private final d:Lcom/google/android/vending/expansion/downloader/impl/j;

.field private final e:Lcom/google/android/vending/expansion/downloader/impl/f;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/e;Lcom/google/android/vending/expansion/downloader/impl/i;Lcom/google/android/vending/expansion/downloader/impl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->a:Landroid/content/Context;

    .line 6
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 8
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 10
    iput-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->e:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 12
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/j;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string p3, "APKXDL (Linux; U; Android "

    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p3, ";"

    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p3, "; "

    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    sget-object p3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p3, "/"

    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    sget-object p3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string p3, ")"

    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->f:Ljava/lang/String;

    .line 87
    return-void
.end method

.method private A(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    .locals 9

    .line 1
    const-string v0, "file "

    .line 3
    const-string v1, "IOException while closing synced file: "

    .line 5
    const-string v2, "exception while closing file: "

    .line 7
    const-string v3, "LVLDL"

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 12
    iget-object v6, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 14
    const/4 v7, 0x1

    .line 15
    invoke-direct {v5, v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/SyncFailedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/SyncFailedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {v3, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    goto/16 :goto_4

    .line 35
    :catch_1
    move-exception p1

    .line 36
    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    goto/16 :goto_4

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    move-object v4, v5

    .line 43
    goto/16 :goto_5

    .line 45
    :catch_2
    move-exception p1

    .line 46
    move-object v4, v5

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception v0

    .line 49
    move-object v4, v5

    .line 50
    goto :goto_1

    .line 51
    :catch_4
    move-exception v4

    .line 52
    goto :goto_2

    .line 53
    :catch_5
    move-exception v4

    .line 54
    goto/16 :goto_3

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 59
    :catch_6
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_7
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_8
    move-exception v5

    .line 64
    move-object v8, v5

    .line 65
    move-object v5, v4

    .line 66
    move-object v4, v8

    .line 67
    goto :goto_2

    .line 68
    :catch_9
    move-exception v5

    .line 69
    move-object v8, v5

    .line 70
    move-object v5, v4

    .line 71
    move-object v4, v8

    .line 72
    goto :goto_3

    .line 73
    :goto_0
    :try_start_3
    const-string v0, "exception while syncing file: "

    .line 75
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    if-eqz v4, :cond_0

    .line 80
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    goto :goto_4

    .line 84
    :goto_1
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v6, "IOException trying to sync "

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string p1, ": "

    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    if-eqz v4, :cond_0

    .line 116
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 119
    goto :goto_4

    .line 120
    :goto_2
    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 130
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string p1, " sync failed: "

    .line 135
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 148
    if-eqz v5, :cond_0

    .line 150
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 153
    goto :goto_4

    .line 154
    :goto_3
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const-string p1, " not found: "

    .line 169
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 182
    if-eqz v5, :cond_0

    .line 184
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 187
    :cond_0
    :goto_4
    return-void

    .line 188
    :goto_5
    if-eqz v4, :cond_1

    .line 190
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a

    .line 193
    goto :goto_6

    .line 194
    :catch_a
    move-exception v0

    .line 195
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    goto :goto_6

    .line 199
    :catch_b
    move-exception v0

    .line 200
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    :cond_1
    :goto_6
    throw p1
.end method

.method private B(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;[BLjava/io/InputStream;)V
    .locals 2

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/vending/expansion/downloader/impl/g;->u(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;[BLjava/io/InputStream;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->k(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->g:Z

    .line 15
    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/vending/expansion/downloader/impl/g;->F(Lcom/google/android/vending/expansion/downloader/impl/g$c;[BI)V

    .line 18
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 23
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->b:I

    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->b:I

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->w(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->d(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 34
    goto :goto_0
.end method

.method private C(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 3
    iget-object p2, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->c:Ljava/lang/String;

    .line 5
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->d:Ljava/lang/String;

    .line 7
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 12
    return-void
.end method

.method private D(IZIIZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p6, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 3
    iput p1, p6, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 5
    iput p3, p6, Lcom/google/android/vending/expansion/downloader/impl/e;->k:I

    .line 7
    iput p4, p6, Lcom/google/android/vending/expansion/downloader/impl/e;->l:I

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide p3

    .line 13
    iput-wide p3, p6, Lcom/google/android/vending/expansion/downloader/impl/e;->g:J

    .line 15
    if-nez p2, :cond_0

    .line 17
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    if-eqz p5, :cond_1

    .line 26
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 28
    iput p1, p2, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 33
    iget p3, p2, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 35
    add-int/2addr p3, p1

    .line 36
    iput p3, p2, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 38
    :goto_0
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 40
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 45
    return-void
.end method

.method private E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method private F(Lcom/google/android/vending/expansion/downloader/impl/g$c;[BI)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/FileOutputStream;

    .line 7
    iget-object v1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 13
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p2, v1, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->f(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {}, Lr4/d;->m()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 36
    invoke-static {p1}, Lr4/d;->f(Ljava/lang/String;)Ljava/io/File;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lr4/d;->c(Ljava/io/File;)J

    .line 43
    move-result-wide v0

    .line 44
    int-to-long v2, p3

    .line 45
    cmp-long p1, v0, v2

    .line 47
    if-gez p1, :cond_1

    .line 49
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 51
    const/16 p3, 0x1f2

    .line 53
    const-string v0, "insufficient space while writing destination file"

    .line 55
    invoke-direct {p1, p0, p3, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    throw p1

    .line 59
    :cond_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v0, "while writing destination file: "

    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p3

    .line 82
    const/16 v0, 0x1ec

    .line 84
    invoke-direct {p1, p0, v0, p3, p2}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw p1

    .line 88
    :cond_2
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 90
    const/16 p2, 0x1f3

    .line 92
    const-string p3, "external media not mounted while writing destination file"

    .line 94
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 97
    throw p1
.end method

.method private a(Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/client/methods/HttpGet;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$a;->d:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$a;->c:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "If-Match"

    .line 11
    invoke-virtual {p2, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v1, "bytes="

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, "-"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "Range"

    .line 40
    invoke-virtual {p2, v0, p1}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_1
    return-void
.end method

.method private b(Lcom/google/android/vending/expansion/downloader/impl/g$a;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$a;->c:Ljava/lang/String;

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private c(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->getNetworkAvailabilityState(Lcom/google/android/vending/expansion/downloader/impl/j;)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    const/16 v1, 0xc3

    .line 12
    if-eq p1, v0, :cond_3

    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_2

    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_1

    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p1, v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 26
    const/16 v0, 0xc4

    .line 28
    const-string v1, "waiting for wifi or for download over cellular to be authorized"

    .line 30
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 36
    const-string v0, "roaming is not allowed"

    .line 38
    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_2
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 44
    const/16 v0, 0xc5

    .line 46
    const-string v1, "waiting for wifi"

    .line 48
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_3
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 54
    const-string v0, "waiting for network to return"

    .line 56
    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 59
    throw p1
.end method

.method private d(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->getControl()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->getStatus()I

    .line 15
    move-result p1

    .line 16
    const/16 v0, 0xc1

    .line 18
    if-eq p1, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 23
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->getStatus()I

    .line 28
    move-result v0

    .line 29
    const-string v1, "download paused"

    .line 31
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private e(Lcom/google/android/vending/expansion/downloader/impl/g$c;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->f(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 4
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->isStatusError(I)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    new-instance p2, Ljava/io/File;

    .line 16
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 18
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 27
    :cond_0
    return-void
.end method

.method private f(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method private g(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/a;Lorg/apache/http/client/methods/HttpGet;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/g$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/g$a;-><init>(Lcom/google/android/vending/expansion/downloader/impl/h;)V

    .line 7
    const/16 v1, 0x1000

    .line 9
    new-array v1, v1, [B

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->d(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/g;->z(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V

    .line 17
    invoke-direct {p0, v0, p3}, Lcom/google/android/vending/expansion/downloader/impl/g;->a(Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/client/methods/HttpGet;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->c(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 23
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->e:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g;->y(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/a;Lorg/apache/http/client/methods/HttpGet;)Lorg/apache/http/HttpResponse;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->l(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/HttpResponse;)V

    .line 36
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->t(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/HttpResponse;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->s(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;

    .line 42
    move-result-object p2

    .line 43
    iget-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->e:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p3, v2}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V

    .line 49
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->B(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;[BLjava/io/InputStream;)V

    .line 52
    return-void
.end method

.method private h(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->A(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 4
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 8
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 10
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 12
    invoke-static {v1, v2}, Lr4/d;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 24
    new-instance p1, Ljava/io/File;

    .line 26
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v0, Ljava/io/File;

    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 36
    iget-wide v2, v1, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 38
    const-wide/16 v4, -0x1

    .line 40
    cmp-long v6, v2, v4

    .line 42
    if-eqz v6, :cond_1

    .line 44
    iget-wide v4, v1, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 46
    cmp-long v1, v4, v2

    .line 48
    if-nez v1, :cond_1

    .line 50
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 59
    const/16 v0, 0x1ec

    .line 61
    const-string v1, "unable to finalize destination file"

    .line 63
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 69
    const/16 v0, 0x1e7

    .line 71
    const-string v1, "file delivered with incorrect size. probably due to network not browser configured"

    .line 73
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private i(Lcom/google/android/vending/expansion/downloader/impl/g$c;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->getNetworkAvailabilityState(Lcom/google/android/vending/expansion/downloader/impl/j;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/16 p1, 0xc3

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 17
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 19
    const/4 v2, 0x5

    .line 20
    if-ge v0, v2, :cond_1

    .line 22
    iput-boolean v1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 24
    const/16 p1, 0xc2

    .line 26
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v0, "reached max retries for "

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 39
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    const-string v0, "LVLDL"

    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const/16 p1, 0x1ef

    .line 55
    return p1
.end method

.method private k(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 3
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 5
    int-to-long v1, v1

    .line 6
    iput-wide v1, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 8
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 13
    iget-object v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->e:Ljava/lang/String;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    if-eq v1, v0, :cond_1

    .line 25
    invoke-direct {p0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->b(Lcom/google/android/vending/expansion/downloader/impl/g$a;)Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 31
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 33
    const/16 p2, 0x1e9

    .line 35
    const-string v0, "mismatched content length"

    .line 37
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_0
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 43
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->i(Lcom/google/android/vending/expansion/downloader/impl/g$c;)I

    .line 46
    move-result p1

    .line 47
    const-string v0, "closed socket before end of file"

    .line 49
    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 52
    throw p2

    .line 53
    :cond_1
    return-void
.end method

.method private l(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/HttpResponse;)V
    .locals 3

    .line 1
    invoke-interface {p3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f7

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 15
    iget v1, v1, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 17
    const/4 v2, 0x5

    .line 18
    if-ge v1, v2, :cond_0

    .line 20
    invoke-direct {p0, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/g;->o(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lorg/apache/http/HttpResponse;)V

    .line 23
    :cond_0
    const/16 v1, 0x12d

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    const/16 v1, 0x12e

    .line 29
    if-eq v0, v1, :cond_1

    .line 31
    const/16 v1, 0x12f

    .line 33
    if-eq v0, v1, :cond_1

    .line 35
    const/16 v1, 0x133

    .line 37
    if-ne v0, v1, :cond_2

    .line 39
    :cond_1
    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/vending/expansion/downloader/impl/g;->n(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lorg/apache/http/HttpResponse;I)V

    .line 42
    :cond_2
    iget-boolean p3, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->d:Z

    .line 44
    if-eqz p3, :cond_3

    .line 46
    const/16 p3, 0xce

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 p3, 0xc8

    .line 51
    :goto_0
    if-eq v0, p3, :cond_4

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/g;->m(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;I)V

    .line 56
    return-void

    .line 57
    :cond_4
    const/4 p2, 0x0

    .line 58
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 60
    return-void
.end method

.method private m(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;I)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/google/android/vending/expansion/downloader/impl/i;->isStatusError(I)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_3

    .line 7
    const/16 p1, 0x12c

    .line 9
    if-lt p3, p1, :cond_1

    .line 11
    const/16 p1, 0x190

    .line 13
    if-lt p3, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x1ed

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->d:Z

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/16 p1, 0xc8

    .line 25
    if-ne p3, p1, :cond_2

    .line 27
    const/16 p1, 0x1e9

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 p1, 0x1ee

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move p1, p3

    .line 34
    :goto_1
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v1, "http error "

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p3

    .line 53
    invoke-direct {p2, p0, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 56
    throw p2
.end method

.method private n(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lorg/apache/http/HttpResponse;I)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ge v0, v1, :cond_3

    .line 6
    const-string v0, "Location"

    .line 8
    invoke-interface {p2, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 17
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 19
    iget-object v1, v1, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 21
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v1, Ljava/net/URI;

    .line 26
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    iget v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 47
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->h:Ljava/lang/String;

    .line 49
    const/16 v0, 0x12d

    .line 51
    if-eq p3, v0, :cond_1

    .line 53
    const/16 v0, 0x12f

    .line 55
    if-ne p3, v0, :cond_2

    .line 57
    :cond_1
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->f:Ljava/lang/String;

    .line 59
    :cond_2
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$b;

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g$b;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;Lcom/google/android/vending/expansion/downloader/impl/h;)V

    .line 65
    throw p1

    .line 66
    :catch_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 68
    const/16 p2, 0x1ef

    .line 70
    const-string p3, "Couldn\'t resolve redirect URI"

    .line 72
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_3
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 78
    const/16 p2, 0x1f1

    .line 80
    const-string p3, "too many redirects"

    .line 82
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 85
    throw p1
.end method

.method private o(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lorg/apache/http/HttpResponse;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 4
    const-string v0, "Retry-After"

    .line 6
    invoke-interface {p2, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_3

    .line 12
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    move-result p2

    .line 20
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 22
    if-ltz p2, :cond_2

    .line 24
    const/16 v0, 0x1e

    .line 26
    if-lt p2, v0, :cond_0

    .line 28
    const v0, 0x15180

    .line 31
    if-le p2, v0, :cond_1

    .line 33
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 38
    :cond_1
    :goto_0
    iget p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 40
    sget-object v0, Lr4/d;->a:Ljava/util/Random;

    .line 42
    const/16 v1, 0x1f

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 47
    move-result v0

    .line 48
    add-int/2addr p2, v0

    .line 49
    mul-int/lit16 p2, p2, 0x3e8

    .line 51
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p2, 0x0

    .line 55
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    :cond_3
    :goto_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 59
    const/16 p2, 0xc2

    .line 61
    const-string v0, "got 503 Service Unavailable, will retry later"

    .line 63
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 66
    throw p1
.end method

.method private static final p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 15
    const-string v1, "localhost"

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    const-string v1, "127.0.0.1"

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    const-string v1, "[::1]"

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catch_0
    :cond_2
    return v0
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Net "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 13
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->getNetworkAvailabilityState(Lcom/google/android/vending/expansion/downloader/impl/j;)I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    const-string v1, "Up"

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "Down"

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "LVLDL"

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return-void
.end method

.method private r(IZIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/vending/expansion/downloader/impl/g;->D(IZIIZLjava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->isStatusCompleted(I)Z

    .line 7
    return-void
.end method

.method private s(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lorg/apache/http/HttpResponse;)Ljava/io/InputStream;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p2

    .line 11
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/g;->q()V

    .line 14
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->i(Lcom/google/android/vending/expansion/downloader/impl/g$c;)I

    .line 19
    move-result p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v2, "while getting entity: "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    throw v0
.end method

.method private t(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/HttpResponse;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g;->v(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/HttpResponse;)V

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 11
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 13
    iget-object v1, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 15
    iget-wide v2, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 17
    invoke-virtual {p3, v1, v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/i;->generateSaveFile(Ljava/lang/String;J)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/vending/expansion/downloader/impl/i$a; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 25
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 27
    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 30
    iput-object p3, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p3

    .line 34
    new-instance v0, Ljava/io/File;

    .line 36
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 38
    invoke-static {v1}, Lr4/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    new-instance v0, Ljava/io/FileOutputStream;

    .line 53
    iget-object v1, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 55
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 58
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->C(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V

    .line 63
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->c(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 66
    return-void

    .line 67
    :catch_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v0, "while opening destination file: "

    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    const/16 v0, 0x1ec

    .line 92
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    throw p1

    .line 96
    :catch_2
    move-exception p1

    .line 97
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 99
    iget p3, p1, Lcom/google/android/vending/expansion/downloader/impl/i$a;->a:I

    .line 101
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/i$a;->b:Ljava/lang/String;

    .line 103
    invoke-direct {p2, p0, p3, p1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 106
    throw p2
.end method

.method private u(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;[BLjava/io/InputStream;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p4, p3}, Ljava/io/InputStream;->read([B)I

    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p3

    .line 7
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/g;->q()V

    .line 10
    iget-object p4, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 12
    iget v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 14
    int-to-long v0, v0

    .line 15
    iput-wide v0, p4, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 17
    iget-object p4, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 19
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 21
    invoke-virtual {p4, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 24
    invoke-direct {p0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->b(Lcom/google/android/vending/expansion/downloader/impl/g$a;)Z

    .line 27
    move-result p2

    .line 28
    const-string p4, "while reading response: "

    .line 30
    if-eqz p2, :cond_0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p2, ", can\'t resume interrupted download with no ETag"

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 58
    const/16 p4, 0x1e9

    .line 60
    invoke-direct {p2, p0, p4, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    throw p2

    .line 64
    :cond_0
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 66
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->i(Lcom/google/android/vending/expansion/downloader/impl/g$c;)I

    .line 69
    move-result p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p4

    .line 89
    invoke-direct {p2, p0, p1, p4, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    throw p2
.end method

.method private v(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;Lorg/apache/http/HttpResponse;)V
    .locals 4

    .line 1
    const-string p1, "Content-Disposition"

    .line 3
    invoke-interface {p3, p1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->f:Ljava/lang/String;

    .line 15
    :cond_0
    const-string p1, "Content-Location"

    .line 17
    invoke-interface {p3, p1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->g:Ljava/lang/String;

    .line 29
    :cond_1
    const-string p1, "ETag"

    .line 31
    invoke-interface {p3, p1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->c:Ljava/lang/String;

    .line 43
    :cond_2
    const-string p1, "Transfer-Encoding"

    .line 45
    invoke-interface {p3, p1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_0
    const-string v0, "Content-Type"

    .line 59
    invoke-interface {p3, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 65
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "application/vnd.android.obb"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 80
    const/16 p2, 0x1e7

    .line 82
    const-string p3, "file delivered with incorrect Mime type"

    .line 84
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 90
    const-string v0, "Content-Length"

    .line 92
    invoke-interface {p3, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 95
    move-result-object p3

    .line 96
    if-eqz p3, :cond_6

    .line 98
    invoke-interface {p3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->e:Ljava/lang/String;

    .line 104
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v2, -0x1

    .line 110
    cmp-long p3, v0, v2

    .line 112
    if-eqz p3, :cond_6

    .line 114
    iget-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 116
    iget-wide v2, p3, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 118
    cmp-long p3, v0, v2

    .line 120
    if-eqz p3, :cond_6

    .line 122
    const-string p3, "LVLDL"

    .line 124
    const-string v0, "Incorrect file size delivered."

    .line 126
    invoke-static {p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_6
    iget-object p2, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->e:Ljava/lang/String;

    .line 131
    if-nez p2, :cond_8

    .line 133
    if-eqz p1, :cond_7

    .line 135
    const-string p2, "chunked"

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 146
    const/16 p2, 0x1ef

    .line 148
    const-string p3, "can\'t know size of download, giving up"

    .line 150
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 153
    throw p1

    .line 154
    :cond_8
    :goto_2
    return-void
.end method

.method private w(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 7
    iget v2, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->h:I

    .line 9
    sub-int v2, p1, v2

    .line 11
    const/16 v3, 0x1000

    .line 13
    if-le v2, v3, :cond_0

    .line 15
    iget-wide v2, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->i:J

    .line 17
    sub-long v2, v0, v2

    .line 19
    const-wide/16 v4, 0x3e8

    .line 21
    cmp-long v6, v2, v4

    .line 23
    if-lez v6, :cond_0

    .line 25
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 27
    int-to-long v3, p1

    .line 28
    iput-wide v3, v2, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 30
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->d:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 32
    invoke-virtual {p1, v2}, Lcom/google/android/vending/expansion/downloader/impl/j;->l(Lcom/google/android/vending/expansion/downloader/impl/e;)V

    .line 35
    iget p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 37
    iput p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->h:I

    .line 39
    iput-wide v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->i:J

    .line 41
    iget p1, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->b:I

    .line 43
    int-to-long p1, p1

    .line 44
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 46
    iget-wide v1, v0, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesSoFar:J

    .line 48
    add-long/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->notifyUpdateBytes(J)V

    .line 52
    :cond_0
    return-void
.end method

.method private y(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/a;Lorg/apache/http/client/methods/HttpGet;)Lorg/apache/http/HttpResponse;
    .locals 2

    .line 1
    const-string v0, "while trying to execute request: "

    .line 3
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/a;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p2

    .line 9
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/g;->q()V

    .line 12
    new-instance p3, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->i(Lcom/google/android/vending/expansion/downloader/impl/g$c;)I

    .line 17
    move-result p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p3, p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw p3

    .line 41
    :catch_1
    move-exception p1

    .line 42
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    const/16 v0, 0x1ef

    .line 65
    invoke-direct {p2, p0, v0, p3, p1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw p2
.end method

.method private z(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/g$a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-static {v0}, Lr4/d;->n(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1ec

    .line 11
    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/io/File;

    .line 15
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 17
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    cmp-long v6, v2, v4

    .line 34
    if-nez v6, :cond_0

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    const/4 p2, 0x0

    .line 40
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 45
    iget-object v4, v4, Lcom/google/android/vending/expansion/downloader/impl/e;->d:Ljava/lang/String;

    .line 47
    if-eqz v4, :cond_2

    .line 49
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 51
    iget-object v4, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v0, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 57
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    long-to-int v0, v2

    .line 60
    iput v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->a:I

    .line 62
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 64
    iget-wide v0, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 66
    const-wide/16 v2, -0x1

    .line 68
    cmp-long v4, v0, v2

    .line 70
    if-eqz v4, :cond_1

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->e:Ljava/lang/String;

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 80
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/e;->d:Ljava/lang/String;

    .line 82
    iput-object v0, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->c:Ljava/lang/String;

    .line 84
    iput-boolean v5, p2, Lcom/google/android/vending/expansion/downloader/impl/g$a;->d:Z

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v2, "while opening destination for resuming: "

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p2, p0, v1, v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    throw p2

    .line 115
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 118
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 120
    const/16 p2, 0x1e9

    .line 122
    const-string v0, "Trying to resume a download that can\'t be resumed"

    .line 124
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 127
    throw p1

    .line 128
    :cond_3
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/g$d;

    .line 130
    const-string p2, "found invalid internal destination filename"

    .line 132
    invoke-direct {p1, p0, v1, p2}, Lcom/google/android/vending/expansion/downloader/impl/g$d;-><init>(Lcom/google/android/vending/expansion/downloader/impl/g;ILjava/lang/String;)V

    .line 135
    throw p1

    .line 136
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/g$c;->b:Ljava/io/FileOutputStream;

    .line 138
    if-eqz p2, :cond_5

    .line 140
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/g;->f(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V

    .line 143
    :cond_5
    return-void
.end method


# virtual methods
.method public j(Landroid/content/Context;Ljava/lang/String;)Lorg/apache/http/HttpHost;
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/g;->p(Ljava/lang/String;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->isWiFi()Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    invoke-static {p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 23
    invoke-static {p1}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    .line 26
    move-result p1

    .line 27
    const-string v1, "http"

    .line 29
    invoke-direct {v0, p2, p1, v1}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public x()V
    .locals 14

    .line 1
    const-string v1, ": "

    .line 3
    const-string v2, "LVLDL"

    .line 5
    const/16 v0, 0xa

    .line 7
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 10
    new-instance v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;

    .line 12
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 14
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->c:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 16
    invoke-direct {v3, v0, v4}, Lcom/google/android/vending/expansion/downloader/impl/g$c;-><init>(Lcom/google/android/vending/expansion/downloader/impl/e;Lcom/google/android/vending/expansion/downloader/impl/i;)V

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->a:Landroid/content/Context;

    .line 22
    const-string v5, "power"

    .line 24
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/os/PowerManager;

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v0, v5, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 34
    move-result-object v6
    :try_end_0
    .catch Lcom/google/android/vending/expansion/downloader/impl/g$d; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 38
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/g;->E()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iget-object v7, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->a:Landroid/content/Context;

    .line 44
    invoke-static {v0, v7}, Lcom/google/android/vending/expansion/downloader/impl/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 47
    move-result-object v4

    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_0

    .line 51
    invoke-virtual {v4}, Lcom/google/android/vending/expansion/downloader/impl/a;->getParams()Lorg/apache/http/params/HttpParams;

    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lcom/google/android/vending/expansion/downloader/impl/g;->a:Landroid/content/Context;

    .line 57
    iget-object v9, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->h:Ljava/lang/String;

    .line 59
    invoke-virtual {p0, v8, v9}, Lcom/google/android/vending/expansion/downloader/impl/g;->j(Landroid/content/Context;Ljava/lang/String;)Lorg/apache/http/HttpHost;

    .line 62
    move-result-object v8

    .line 63
    invoke-static {v7, v8}, Lorg/apache/http/conn/params/ConnRouteParams;->setDefaultProxy(Lorg/apache/http/params/HttpParams;Lorg/apache/http/HttpHost;)V

    .line 66
    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    .line 68
    iget-object v8, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->h:Ljava/lang/String;

    .line 70
    invoke-direct {v7, v8}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/vending/expansion/downloader/impl/g$d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-direct {p0, v3, v4, v7}, Lcom/google/android/vending/expansion/downloader/impl/g;->g(Lcom/google/android/vending/expansion/downloader/impl/g$c;Lcom/google/android/vending/expansion/downloader/impl/a;Lorg/apache/http/client/methods/HttpGet;)V
    :try_end_2
    .catch Lcom/google/android/vending/expansion/downloader/impl/g$b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :try_start_3
    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 79
    const/4 v0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v7, p0

    .line 83
    move-object v5, v4

    .line 84
    move-object v4, v6

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object v7, p0

    .line 88
    move-object v8, v3

    .line 89
    goto/16 :goto_3

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 95
    throw v0

    .line 96
    :catch_1
    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-direct {p0, v3}, Lcom/google/android/vending/expansion/downloader/impl/g;->h(Lcom/google/android/vending/expansion/downloader/impl/g$c;)V
    :try_end_3
    .catch Lcom/google/android/vending/expansion/downloader/impl/g$d; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 106
    if-eqz v4, :cond_1

    .line 108
    invoke-virtual {v4}, Lcom/google/android/vending/expansion/downloader/impl/a;->c()V

    .line 111
    :cond_1
    const/16 v8, 0xc8

    .line 113
    invoke-direct {p0, v3, v8}, Lcom/google/android/vending/expansion/downloader/impl/g;->e(Lcom/google/android/vending/expansion/downloader/impl/g$c;I)V

    .line 116
    iget-boolean v9, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 118
    iget v10, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 120
    iget v11, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 122
    iget-boolean v12, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->g:Z

    .line 124
    iget-object v13, v3, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 126
    move-object v7, p0

    .line 127
    invoke-direct/range {v7 .. v13}, Lcom/google/android/vending/expansion/downloader/impl/g;->r(IZIIZLjava/lang/String;)V

    .line 130
    move-object v1, v7

    .line 131
    goto/16 :goto_4

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object v7, p0

    .line 135
    move-object v5, v4

    .line 136
    goto :goto_1

    .line 137
    :catch_2
    move-exception v0

    .line 138
    move-object v7, p0

    .line 139
    move-object v8, v3

    .line 140
    move-object v6, v4

    .line 141
    goto :goto_3

    .line 142
    :goto_1
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v8, "Exception for "

    .line 149
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-object v8, v7, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 154
    iget-object v8, v8, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 156
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 172
    if-eqz v4, :cond_2

    .line 174
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 177
    :cond_2
    if-eqz v5, :cond_3

    .line 179
    invoke-virtual {v5}, Lcom/google/android/vending/expansion/downloader/impl/a;->c()V

    .line 182
    :cond_3
    const/16 v2, 0x1eb

    .line 184
    invoke-direct {p0, v3, v2}, Lcom/google/android/vending/expansion/downloader/impl/g;->e(Lcom/google/android/vending/expansion/downloader/impl/g$c;I)V

    .line 187
    move-object v6, v3

    .line 188
    iget-boolean v3, v6, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 190
    iget v4, v6, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 192
    iget v5, v6, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 194
    move-object v8, v6

    .line 195
    :goto_2
    iget-boolean v6, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->g:Z

    .line 197
    iget-object v7, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 199
    move-object v1, p0

    .line 200
    invoke-direct/range {v1 .. v7}, Lcom/google/android/vending/expansion/downloader/impl/g;->r(IZIIZLjava/lang/String;)V

    .line 203
    goto :goto_4

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    move-object v8, v3

    .line 206
    move-object v1, v7

    .line 207
    goto :goto_5

    .line 208
    :goto_3
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    const-string v5, "Aborting request for download "

    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    iget-object v5, v7, Lcom/google/android/vending/expansion/downloader/impl/g;->b:Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 220
    iget-object v5, v5, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    iget v2, v0, Lcom/google/android/vending/expansion/downloader/impl/g$d;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 247
    if-eqz v6, :cond_4

    .line 249
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 252
    :cond_4
    if-eqz v4, :cond_5

    .line 254
    invoke-virtual {v4}, Lcom/google/android/vending/expansion/downloader/impl/a;->c()V

    .line 257
    :cond_5
    invoke-direct {p0, v8, v2}, Lcom/google/android/vending/expansion/downloader/impl/g;->e(Lcom/google/android/vending/expansion/downloader/impl/g$c;I)V

    .line 260
    iget-boolean v3, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 262
    iget v4, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 264
    iget v5, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 266
    goto :goto_2

    .line 267
    :goto_4
    return-void

    .line 268
    :catchall_4
    move-exception v0

    .line 269
    move-object v1, v7

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v6

    .line 272
    :goto_5
    if-eqz v4, :cond_6

    .line 274
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 277
    :cond_6
    if-eqz v5, :cond_7

    .line 279
    invoke-virtual {v5}, Lcom/google/android/vending/expansion/downloader/impl/a;->c()V

    .line 282
    :cond_7
    const/16 v2, 0x1eb

    .line 284
    invoke-direct {p0, v8, v2}, Lcom/google/android/vending/expansion/downloader/impl/g;->e(Lcom/google/android/vending/expansion/downloader/impl/g$c;I)V

    .line 287
    iget-boolean v3, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->c:Z

    .line 289
    iget v4, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->d:I

    .line 291
    iget v5, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->e:I

    .line 293
    iget-boolean v6, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->g:Z

    .line 295
    iget-object v7, v8, Lcom/google/android/vending/expansion/downloader/impl/g$c;->a:Ljava/lang/String;

    .line 297
    invoke-direct/range {v1 .. v7}, Lcom/google/android/vending/expansion/downloader/impl/g;->r(IZIIZLjava/lang/String;)V

    .line 300
    throw v0
.end method
