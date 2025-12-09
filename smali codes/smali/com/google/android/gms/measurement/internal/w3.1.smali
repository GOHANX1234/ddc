.class final Lcom/google/android/gms/measurement/internal/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/zzna;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/zzna;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/zzna;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->S(Lcom/google/android/gms/measurement/internal/o3;Z)V

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->M0:Lcom/google/android/gms/measurement/internal/P1;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->v0()V

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "registerTriggerAsync failed with throwable"

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o3;->p0()Ljava/util/PriorityQueue;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/zzna;

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 60
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/o3;->B(Lcom/google/android/gms/measurement/internal/o3;)I

    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x40

    .line 66
    const/4 v2, 0x1

    .line 67
    if-le v0, v1, :cond_1

    .line 69
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 71
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->O(Lcom/google/android/gms/measurement/internal/o3;I)V

    .line 74
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->F()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 108
    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->F()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 138
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/o3;->B(Lcom/google/android/gms/measurement/internal/o3;)I

    .line 141
    move-result v3

    .line 142
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    const-string v4, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 160
    invoke-virtual {v0, v4, v1, v3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 165
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->B(Lcom/google/android/gms/measurement/internal/o3;)I

    .line 168
    move-result v0

    .line 169
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->B0(Lcom/google/android/gms/measurement/internal/o3;I)V

    .line 172
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 174
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/o3;->B(Lcom/google/android/gms/measurement/internal/o3;)I

    .line 177
    move-result v0

    .line 178
    shl-int/2addr v0, v2

    .line 179
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->O(Lcom/google/android/gms/measurement/internal/o3;I)V

    .line 182
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/google/android/gms/measurement/internal/C;->M0:Lcom/google/android/gms/measurement/internal/P1;

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->K()Landroid/util/SparseArray;

    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/zzna;

    .line 33
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzna;->c:I

    .line 35
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k2;->v(Landroid/util/SparseArray;)V

    .line 53
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 55
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->S(Lcom/google/android/gms/measurement/internal/o3;Z)V

    .line 58
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->O(Lcom/google/android/gms/measurement/internal/o3;I)V

    .line 64
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/zzna;

    .line 76
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzna;->a:Ljava/lang/String;

    .line 78
    const-string v1, "Successfully registered trigger URI"

    .line 80
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->v0()V

    .line 88
    return-void

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 91
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/o3;->S(Lcom/google/android/gms/measurement/internal/o3;Z)V

    .line 94
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->v0()V

    .line 99
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/zzna;

    .line 111
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzna;->a:Ljava/lang/String;

    .line 113
    const-string v1, "registerTriggerAsync ran. uri"

    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    return-void
.end method
