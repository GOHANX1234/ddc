.class Lcom/voxelbusters/androidlib/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/voxelbusters/androidlib/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/voxelbusters/androidlib/internal/a;


# direct methods
.method constructor <init>(Lcom/voxelbusters/androidlib/internal/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    const-string p1, "RecorderController"

    .line 2
    .line 3
    const-string v0, "On recording service connected!"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$f;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService$f;->a()Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/voxelbusters/androidlib/internal/a;->n(Lcom/voxelbusters/androidlib/internal/a;Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->j(Lcom/voxelbusters/androidlib/internal/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string p2, ""

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v3, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/voxelbusters/androidlib/internal/a;->d(Lcom/voxelbusters/androidlib/internal/a;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p2, v0}, LT5/c;->m(Landroid/content/Context;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, "/"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, ".mp4"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->l(Lcom/voxelbusters/androidlib/internal/a;)Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/voxelbusters/androidlib/internal/a;->f(Lcom/voxelbusters/androidlib/internal/a;)LR5/e;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v0, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/voxelbusters/androidlib/internal/a;->m(Lcom/voxelbusters/androidlib/internal/a;)LR5/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0, v1}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;->p(LR5/e;LR5/k;LR5/i;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->l(Lcom/voxelbusters/androidlib/internal/a;)Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->c(Lcom/voxelbusters/androidlib/internal/a;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->e(Lcom/voxelbusters/androidlib/internal/a;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->h(Lcom/voxelbusters/androidlib/internal/a;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->i(Lcom/voxelbusters/androidlib/internal/a;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->g(Lcom/voxelbusters/androidlib/internal/a;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/voxelbusters/androidlib/internal/a;->k(Lcom/voxelbusters/androidlib/internal/a;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/4 v1, -0x1

    .line 145
    invoke-virtual/range {v0 .. v8}, Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;->u(ILandroid/content/Intent;Ljava/lang/String;ZIZZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "RecorderController"

    .line 2
    .line 3
    const-string v0, "On recording service disconnected!"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/voxelbusters/androidlib/internal/a$a;->a:Lcom/voxelbusters/androidlib/internal/a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/voxelbusters/androidlib/internal/a;->n(Lcom/voxelbusters/androidlib/internal/a;Lcom/voxelbusters/androidlib/internal/ScreenRecordingService;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
