.class public final Lc/K;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b0;


# direct methods
.method public constructor <init>(Lc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/K;->a:Lc/b0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "close_all setting status to "

    .line 3
    const-string v0, "recv by UnityPlayerActivity"

    .line 5
    invoke-static {v0, p2}, Lc/l0;->C(Ljava/lang/String;Landroid/content/Intent;)V

    .line 8
    iget-object v0, p0, Lc/K;->a:Lc/b0;

    .line 10
    iget-object v0, v0, Lc/b0;->a:Lc/l0;

    .line 12
    iget-object v0, v0, Lc/l0;->b:Landroid/app/Activity;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18
    const-string v0, "activity_pid"

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 26
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    const-string v4, "kill pid "

    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    const-string v4, "UWVActivityProxy"

    .line 47
    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_0
    :goto_0
    monitor-enter p0

    .line 51
    :try_start_1
    iget-object v2, p0, Lc/K;->a:Lc/b0;

    .line 53
    iget-object v2, v2, Lc/b0;->a:Lc/l0;

    .line 55
    iget v2, v2, Lc/l0;->f:I

    .line 57
    if-eqz v2, :cond_2

    .line 59
    iget-object v2, p0, Lc/K;->a:Lc/b0;

    .line 61
    iget-object v2, v2, Lc/b0;->a:Lc/l0;

    .line 63
    iget v2, v2, Lc/l0;->f:I

    .line 65
    if-ne v2, v0, :cond_2

    .line 67
    iget-object v0, p0, Lc/K;->a:Lc/b0;

    .line 69
    iget-object v0, v0, Lc/b0;->a:Lc/l0;

    .line 71
    invoke-virtual {v0}, Lc/l0;->J()V

    .line 74
    iget-object v0, p0, Lc/K;->a:Lc/b0;

    .line 76
    iget-object v0, v0, Lc/b0;->a:Lc/l0;

    .line 78
    const/4 v2, 0x1

    .line 79
    iput v2, v0, Lc/l0;->e:I

    .line 81
    sget-boolean v0, Lc/l0;->m:Z

    .line 83
    if-eqz v0, :cond_1

    .line 85
    const-string v0, "UWVActivityProxy"

    .line 87
    iget-object v3, p0, Lc/K;->a:Lc/b0;

    .line 89
    iget-object v3, v3, Lc/b0;->a:Lc/l0;

    .line 91
    iget v3, v3, Lc/l0;->e:I

    .line 93
    invoke-static {v3}, Lc/g0;->a(I)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    :goto_1
    iget-object p1, p0, Lc/K;->a:Lc/b0;

    .line 109
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 111
    iput v1, p1, Lc/l0;->f:I

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-eqz v2, :cond_4

    .line 118
    iget-object p1, p0, Lc/K;->a:Lc/b0;

    .line 120
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 122
    invoke-virtual {p1, v1}, Lc/l0;->E(Z)V

    .line 125
    const-string p1, "force"

    .line 127
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 133
    const-string p1, "ForceCloseAll"

    .line 135
    const-string p2, ""

    .line 137
    invoke-static {p1, p2}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :cond_3
    iget-object p1, p0, Lc/K;->a:Lc/b0;

    .line 142
    iget-object p1, p1, Lc/b0;->a:Lc/l0;

    .line 144
    invoke-virtual {p1}, Lc/l0;->I()V

    .line 147
    :cond_4
    return-void

    .line 148
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    throw p1
.end method
