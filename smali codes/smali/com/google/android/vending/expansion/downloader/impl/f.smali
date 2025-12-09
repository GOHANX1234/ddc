.class public Lcom/google/android/vending/expansion/downloader/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/f$a;
    }
.end annotation


# static fields
.field static final m:I = -0x362ab24d


# instance fields
.field private a:I

.field private final b:Landroid/content/Context;

.field private final c:Landroid/app/NotificationManager;

.field private d:Ljava/lang/String;

.field private e:Lr4/e;

.field final f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

.field private g:Landroid/app/Notification;

.field private h:Landroid/app/Notification;

.field private i:Ljava/lang/CharSequence;

.field private j:Ljava/lang/String;

.field private k:Landroid/app/PendingIntent;

.field private l:Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->a:I

    .line 7
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->i:Ljava/lang/CharSequence;

    .line 11
    const-string p2, "notification"

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/app/NotificationManager;

    .line 19
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->c:Landroid/app/NotificationManager;

    .line 21
    invoke-static {}, Lcom/google/android/vending/expansion/downloader/impl/d;->a()Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 27
    new-instance p1, Landroid/app/Notification;

    .line 29
    invoke-direct {p1}, Landroid/app/Notification;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->g:Landroid/app/Notification;

    .line 34
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->h:Landroid/app/Notification;

    .line 36
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->e:Lr4/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->a:I

    .line 7
    invoke-interface {v0, v1}, Lr4/e;->onDownloadStateChanged(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public b(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->k:Landroid/app/PendingIntent;

    .line 3
    return-void
.end method

.method public c(Landroid/os/Messenger;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lr4/b;->a(Landroid/os/Messenger;)Lr4/e;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->e:Lr4/e;

    .line 7
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->l:Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1, v0}, Lr4/e;->onDownloadProgress(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 14
    :cond_0
    iget p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->a:I

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->e:Lr4/e;

    .line 21
    invoke-interface {v0, p1}, Lr4/e;->onDownloadStateChanged(I)V

    .line 24
    :cond_1
    return-void
.end method

.method public onDownloadProgress(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->l:Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->e:Lr4/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lr4/e;->onDownloadProgress(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 10
    :cond_0
    iget-wide v0, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->a:J

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    const v4, 0x1080081

    .line 17
    cmp-long v5, v0, v2

    .line 19
    if-gtz v5, :cond_1

    .line 21
    new-instance p1, Landroid/app/Notification$Builder;

    .line 23
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 25
    invoke-direct {p1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->d:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->i:Ljava/lang/CharSequence;

    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->j:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->k:Landroid/app/PendingIntent;

    .line 52
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->g:Landroid/app/Notification;

    .line 62
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->h:Landroid/app/Notification;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 67
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->b:J

    .line 69
    invoke-interface {v0, v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->b(J)V

    .line 72
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 74
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->a:J

    .line 76
    invoke-interface {v0, v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->a(J)V

    .line 79
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 81
    invoke-interface {v0, v4}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->setIcon(I)V

    .line 84
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 86
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->k:Landroid/app/PendingIntent;

    .line 88
    invoke-interface {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->c(Landroid/app/PendingIntent;)V

    .line 91
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->i:Ljava/lang/CharSequence;

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v2, ": "

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->j:Ljava/lang/String;

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->e(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 122
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->i:Ljava/lang/CharSequence;

    .line 124
    invoke-interface {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 129
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;->c:J

    .line 131
    invoke-interface {v0, v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->f(J)V

    .line 134
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->f:Lcom/google/android/vending/expansion/downloader/impl/f$a;

    .line 136
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 138
    invoke-interface {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/f$a;->d(Landroid/content/Context;)Landroid/app/Notification;

    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->h:Landroid/app/Notification;

    .line 144
    :goto_0
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->c:Landroid/app/NotificationManager;

    .line 146
    sget v0, Lcom/google/android/vending/expansion/downloader/impl/f;->m:I

    .line 148
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->h:Landroid/app/Notification;

    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 153
    return-void
.end method

.method public onDownloadStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->e:Lr4/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lr4/e;->onDownloadStateChanged(I)V

    .line 8
    :cond_0
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->a:I

    .line 10
    if-eq p1, v0, :cond_7

    .line 12
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->a:I

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_7

    .line 17
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->k:Landroid/app/PendingIntent;

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const v3, 0x108008a

    .line 28
    if-eqz p1, :cond_5

    .line 30
    const/4 v4, 0x7

    .line 31
    const v5, 0x1080082

    .line 34
    if-eq p1, v4, :cond_4

    .line 36
    if-eq p1, v1, :cond_3

    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq p1, v4, :cond_3

    .line 41
    const/4 v4, 0x4

    .line 42
    if-eq p1, v4, :cond_2

    .line 44
    const/4 v4, 0x5

    .line 45
    if-eq p1, v4, :cond_4

    .line 47
    packed-switch p1, :pswitch_data_0

    .line 50
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 52
    invoke-static {v2, p1}, Lr4/d;->e(Landroid/content/Context;I)I

    .line 55
    move-result p1

    .line 56
    goto :goto_2

    .line 57
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 59
    invoke-static {v0, p1}, Lr4/d;->e(Landroid/content/Context;I)I

    .line 62
    move-result p1

    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 67
    invoke-static {v2, p1}, Lr4/d;->e(Landroid/content/Context;I)I

    .line 70
    move-result p1

    .line 71
    const v3, 0x1080081

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 77
    invoke-static {v2, p1}, Lr4/d;->e(Landroid/content/Context;I)I

    .line 80
    move-result p1

    .line 81
    :goto_1
    const v3, 0x1080082

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 87
    invoke-static {v0, p1}, Lr4/d;->e(Landroid/content/Context;I)I

    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 95
    const-string v0, "state_unknown"

    .line 97
    invoke-static {p1, v0}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 100
    move-result p1

    .line 101
    goto :goto_0

    .line 102
    :goto_2
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 104
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->j:Ljava/lang/String;

    .line 110
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->i:Ljava/lang/CharSequence;

    .line 112
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->d:Ljava/lang/String;

    .line 118
    new-instance p1, Landroid/app/Notification$Builder;

    .line 120
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->b:Landroid/content/Context;

    .line 122
    invoke-direct {p1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->i:Ljava/lang/CharSequence;

    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string v4, ": "

    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->j:Ljava/lang/String;

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 156
    move-result-object p1

    .line 157
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->d:Ljava/lang/String;

    .line 159
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 162
    move-result-object p1

    .line 163
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->j:Ljava/lang/String;

    .line 165
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 168
    move-result-object p1

    .line 169
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->k:Landroid/app/PendingIntent;

    .line 171
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->h:Landroid/app/Notification;

    .line 181
    if-eqz v0, :cond_6

    .line 183
    iget v0, p1, Landroid/app/Notification;->flags:I

    .line 185
    or-int/2addr v0, v1

    .line 186
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    iget v0, p1, Landroid/app/Notification;->flags:I

    .line 191
    and-int/lit8 v0, v0, -0x3

    .line 193
    or-int/lit8 v0, v0, 0x10

    .line 195
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 197
    :goto_3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/f;->c:Landroid/app/NotificationManager;

    .line 199
    sget v1, Lcom/google/android/vending/expansion/downloader/impl/f;->m:I

    .line 201
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 204
    :cond_7
    :goto_4
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onServiceConnected(Landroid/os/Messenger;)V
    .locals 0

    return-void
.end method
