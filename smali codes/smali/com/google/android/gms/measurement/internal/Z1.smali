.class final Lcom/google/android/gms/measurement/internal/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/Object;

.field private final synthetic d:Ljava/lang/Object;

.field private final synthetic e:Ljava/lang/Object;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/V1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/V1;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/measurement/internal/Z1;->a:I

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/Z1;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/Z1;->c:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/Z1;->d:Ljava/lang/Object;

    .line 9
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/Z1;->e:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/i3;->s()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 17
    const/4 v1, 0x6

    .line 18
    const-string v2, "Persisted config not initialized. Not logging error/warn"

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/V1;->y(ILjava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->u(Lcom/google/android/gms/measurement/internal/V1;)C

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 32
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->W()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 46
    const/16 v2, 0x43

    .line 48
    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/V1;->A(Lcom/google/android/gms/measurement/internal/V1;C)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 54
    const/16 v2, 0x63

    .line 56
    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/V1;->A(Lcom/google/android/gms/measurement/internal/V1;C)V

    .line 59
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 61
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->D(Lcom/google/android/gms/measurement/internal/V1;)J

    .line 64
    move-result-wide v1

    .line 65
    const-wide/16 v3, 0x0

    .line 67
    cmp-long v5, v1, v3

    .line 69
    if-gez v5, :cond_3

    .line 71
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 73
    const-wide/32 v2, 0x16760

    .line 76
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/V1;->B(Lcom/google/android/gms/measurement/internal/V1;J)V

    .line 79
    :cond_3
    const-string v1, "01VDIWEA?"

    .line 81
    iget v2, p0, Lcom/google/android/gms/measurement/internal/Z1;->a:I

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 89
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->u(Lcom/google/android/gms/measurement/internal/V1;)C

    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/Z1;->f:Lcom/google/android/gms/measurement/internal/V1;

    .line 95
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->D(Lcom/google/android/gms/measurement/internal/V1;)J

    .line 98
    move-result-wide v3

    .line 99
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/Z1;->b:Ljava/lang/String;

    .line 101
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/Z1;->c:Ljava/lang/Object;

    .line 103
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/Z1;->d:Ljava/lang/Object;

    .line 105
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/Z1;->e:Ljava/lang/Object;

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-static {v9, v5, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/V1;->x(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    const-string v7, "2"

    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const-string v1, ":"

    .line 130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    move-result v2

    .line 144
    const/16 v3, 0x400

    .line 146
    if-le v2, v3, :cond_4

    .line 148
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z1;->b:Ljava/lang/String;

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->f:Lcom/google/android/gms/measurement/internal/n2;

    .line 157
    if-eqz v0, :cond_5

    .line 159
    const-wide/16 v2, 0x1

    .line 161
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/n2;->b(Ljava/lang/String;J)V

    .line 164
    :cond_5
    return-void
.end method
