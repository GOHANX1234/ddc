.class Lcom/google/firebase/iid/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/v$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/os/PowerManager$WakeLock;

.field private final c:Lcom/google/firebase/iid/FirebaseInstanceId;

.field d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/firebase/iid/b;->b()Ljava/util/concurrent/ExecutorService;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/firebase/iid/v;->d:Ljava/util/concurrent/ExecutorService;

    .line 10
    iput-object p1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 12
    iput-wide p2, p0, Lcom/google/firebase/iid/v;->a:J

    .line 14
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    const-string p2, "power"

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/os/PowerManager;

    .line 26
    const/4 p2, 0x1

    .line 27
    const-string p3, "fiid-sync"

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/google/firebase/iid/v;->b:Landroid/os/PowerManager$WakeLock;

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 39
    return-void
.end method

.method static synthetic a(Lcom/google/firebase/iid/v;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    return-object p0
.end method


# virtual methods
.method b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->h()Lcom/google/firebase/FirebaseApp;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "connectivity"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method d()Z
    .locals 5

    .line 1
    const-string v0, "FirebaseInstanceId"

    .line 3
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->p()Lcom/google/firebase/iid/u$a;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 11
    invoke-virtual {v2, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->F(Lcom/google/firebase/iid/u$a;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 22
    invoke-virtual {v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->d()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 28
    const-string v2, "Token retrieval failed: null"

    .line 30
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return v1

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const-string v3, "Token successfully retrieved"

    .line 45
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    :cond_2
    return v2

    .line 49
    :catch_1
    const-string v2, "Token retrieval failed with SecurityException. Will retry token retrieval"

    .line 51
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    return v1

    .line 55
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/google/firebase/iid/k;->g(Ljava/lang/String;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 76
    move-result v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    add-int/lit8 v3, v3, 0x34

    .line 81
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    const-string v3, "Token retrieval failed: "

    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v2, ". Will retry token retrieval"

    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    return v1

    .line 105
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_4

    .line 111
    const-string v2, "Token retrieval failed without exception message. Will retry token retrieval"

    .line 113
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    return v1

    .line 117
    :cond_4
    throw v2
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/t;->c(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/google/firebase/iid/v;->b:Landroid/os/PowerManager$WakeLock;

    .line 17
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/FirebaseInstanceId;->C(Z)V

    .line 27
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 29
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->s()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 37
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->C(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/t;->c(Landroid/content/Context;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/iid/v;->b:Landroid/os/PowerManager$WakeLock;

    .line 56
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_3

    .line 63
    :catch_0
    move-exception v1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/t;->b(Landroid/content/Context;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->c()Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 85
    new-instance v1, Lcom/google/firebase/iid/v$a;

    .line 87
    invoke-direct {v1, p0}, Lcom/google/firebase/iid/v$a;-><init>(Lcom/google/firebase/iid/v;)V

    .line 90
    invoke-virtual {v1}, Lcom/google/firebase/iid/v$a;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/t;->c(Landroid/content/Context;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->d()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 114
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 116
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->C(Z)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 122
    iget-wide v2, p0, Lcom/google/firebase/iid/v;->a:J

    .line 124
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->E(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :goto_1
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/t;->c(Landroid/content/Context;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 141
    goto :goto_0

    .line 142
    :goto_2
    :try_start_3
    const-string v2, "FirebaseInstanceId"

    .line 144
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 155
    move-result v3

    .line 156
    add-int/lit8 v3, v3, 0x5d

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 163
    const-string v3, "Topic sync or token retrieval failed on hard failure exceptions: "

    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v1, ". Won\'t retry the operation."

    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    iget-object v1, p0, Lcom/google/firebase/iid/v;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 185
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->C(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/t;->c(Landroid/content/Context;)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_4
    return-void

    .line 205
    :goto_3
    invoke-static {}, Lcom/google/firebase/iid/t;->a()Lcom/google/firebase/iid/t;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Lcom/google/firebase/iid/t;->c(Landroid/content/Context;)Z

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_5

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    iget-object v1, p0, Lcom/google/firebase/iid/v;->b:Landroid/os/PowerManager$WakeLock;

    .line 222
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 225
    :goto_4
    throw v0
.end method
