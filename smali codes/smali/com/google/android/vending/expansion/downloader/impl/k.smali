.class public Lcom/google/android/vending/expansion/downloader/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/vending/expansion/downloader/impl/f$a;


# instance fields
.field a:Ljava/lang/CharSequence;

.field b:Ljava/lang/CharSequence;

.field c:I

.field d:J

.field e:J

.field f:J

.field g:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->d:J

    .line 8
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->e:J

    .line 10
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->d:J

    .line 3
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->e:J

    .line 3
    return-void
.end method

.method public c(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->g:Landroid/app/PendingIntent;

    .line 3
    return-void
.end method

.method public d(Landroid/content/Context;)Landroid/app/Notification;
    .locals 10

    .line 1
    new-instance v0, Landroid/app/Notification$Builder;

    .line 3
    invoke-direct {v0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->a:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 11
    iget-wide v1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->d:J

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    cmp-long v7, v1, v3

    .line 19
    if-lez v7, :cond_0

    .line 21
    iget-wide v3, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->e:J

    .line 23
    const-wide/16 v7, -0x1

    .line 25
    cmp-long v9, v7, v3

    .line 27
    if-eqz v9, :cond_0

    .line 29
    const/16 v7, 0x8

    .line 31
    shr-long/2addr v1, v7

    .line 32
    long-to-int v2, v1

    .line 33
    shr-long/2addr v3, v7

    .line 34
    long-to-int v1, v3

    .line 35
    invoke-virtual {v0, v2, v1, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v6, v6, v5}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 42
    :goto_0
    iget-wide v1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->e:J

    .line 44
    iget-wide v3, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->d:J

    .line 46
    invoke-static {v1, v2, v3, v4}, Lr4/d;->d(JJ)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 53
    const-string v1, "time_remaining_notification"

    .line 55
    invoke-static {p1, v1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    iget-wide v2, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->f:J

    .line 61
    invoke-static {v2, v3}, Lr4/d;->l(J)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    new-array v3, v5, [Ljava/lang/Object;

    .line 67
    aput-object v2, v3, v6

    .line 69
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 76
    iget p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->c:I

    .line 78
    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const p1, 0x1080081

    .line 87
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 90
    :goto_1
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 93
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->b:Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 98
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->g:Landroid/app/PendingIntent;

    .line 100
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 103
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 106
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public e(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->b:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->f:J

    .line 3
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->c:I

    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/k;->a:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method
