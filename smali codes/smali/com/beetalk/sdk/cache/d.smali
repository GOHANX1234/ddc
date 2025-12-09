.class public Lcom/beetalk/sdk/cache/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile d:Lcom/beetalk/sdk/cache/d;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/beetalk/sdk/networking/model/ChannelsResp;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/beetalk/sdk/cache/d;->c:J

    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/cache/d;Lcom/beetalk/sdk/networking/model/ChannelsResp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/cache/d;->b:Lcom/beetalk/sdk/networking/model/ChannelsResp;

    return-void
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/cache/d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beetalk/sdk/cache/d;->c:J

    return-void
.end method

.method public static d()Lcom/beetalk/sdk/cache/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/cache/d;->d:Lcom/beetalk/sdk/cache/d;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/cache/d;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/cache/d;->d:Lcom/beetalk/sdk/cache/d;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/cache/d;

    .line 14
    invoke-direct {v1}, Lcom/beetalk/sdk/cache/d;-><init>()V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/cache/d;->d:Lcom/beetalk/sdk/cache/d;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/beetalk/sdk/cache/d;->d:Lcom/beetalk/sdk/cache/d;

    .line 28
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/beetalk/sdk/cache/d;->c:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/cache/d;->b:Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 8
    iput-object v0, p0, Lcom/beetalk/sdk/cache/d;->a:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public e(Landroid/content/Context;ZLcom/garena/pay/android/k;)LS0/i;
    .locals 6

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/O;->G()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p3}, Lcom/beetalk/sdk/networking/model/ChannelsReq;->a(Landroid/content/Context;Lcom/garena/pay/android/k;)Ljava/util/Map;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 28
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p3}, Lcom/garena/pay/android/k;->c()Lcom/garena/pay/android/data/GGPayment;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/garena/pay/android/data/GGPayment;->k()J

    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    if-nez p2, :cond_1

    .line 52
    iget-object p2, p0, Lcom/beetalk/sdk/cache/d;->b:Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 54
    if-eqz p2, :cond_1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v2

    .line 60
    iget-wide v4, p0, Lcom/beetalk/sdk/cache/d;->c:J

    .line 62
    sub-long/2addr v2, v4

    .line 63
    const-wide/32 v4, 0xea60

    .line 66
    cmp-long p2, v2, v4

    .line 68
    if-gtz p2, :cond_1

    .line 70
    iget-object p2, p0, Lcom/beetalk/sdk/cache/d;->a:Ljava/lang/String;

    .line 72
    invoke-static {p2, v1}, LN/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string p2, "Cache hit: "

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p2, p0, Lcom/beetalk/sdk/cache/d;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x0

    .line 98
    new-array p2, p2, [Ljava/lang/Object;

    .line 100
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lcom/beetalk/sdk/cache/d;->b:Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 105
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    iput-object v1, p0, Lcom/beetalk/sdk/cache/d;->a:Ljava/lang/String;

    .line 112
    invoke-static {p1, p3, v0}, Lcom/beetalk/sdk/networking/service/C;->w(Landroid/content/Context;Lcom/garena/pay/android/k;Ljava/util/Map;)LS0/i;

    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lcom/beetalk/sdk/cache/d$a;

    .line 118
    invoke-direct {p2, p0}, Lcom/beetalk/sdk/cache/d$a;-><init>(Lcom/beetalk/sdk/cache/d;)V

    .line 121
    sget-object p3, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 123
    invoke-virtual {p1, p2, p3}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/d;->c()V

    .line 131
    const/4 p1, 0x0

    .line 132
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
