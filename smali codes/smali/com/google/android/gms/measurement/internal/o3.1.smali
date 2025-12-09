.class public final Lcom/google/android/gms/measurement/internal/o3;
.super Lcom/google/android/gms/measurement/internal/Y0;
.source "SourceFile"


# instance fields
.field protected c:Lcom/google/android/gms/measurement/internal/X3;

.field private d:LO3/s;

.field private final e:Ljava/util/Set;

.field private f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/lang/Object;

.field private i:Z

.field private j:I

.field private k:Lcom/google/android/gms/measurement/internal/r;

.field private l:Ljava/util/PriorityQueue;

.field private m:Lcom/google/android/gms/measurement/internal/j3;

.field private final n:Ljava/util/concurrent/atomic/AtomicLong;

.field private o:J

.field final p:Lcom/google/android/gms/measurement/internal/D5;

.field private q:Z

.field private r:Lcom/google/android/gms/measurement/internal/r;

.field private s:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private t:Lcom/google/android/gms/measurement/internal/r;

.field private final u:Lcom/google/android/gms/measurement/internal/A5;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/measurement/internal/E2;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/Y0;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->e:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->h:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/o3;->i:Z

    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/google/android/gms/measurement/internal/o3;->j:I

    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/o3;->q:Z

    .line 26
    new-instance v0, Lcom/google/android/gms/measurement/internal/P3;

    .line 28
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/P3;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    sget-object v0, Lcom/google/android/gms/measurement/internal/j3;->c:Lcom/google/android/gms/measurement/internal/j3;

    .line 42
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->m:Lcom/google/android/gms/measurement/internal/j3;

    .line 44
    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/o3;->o:J

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    const-wide/16 v1, 0x0

    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    new-instance v0, Lcom/google/android/gms/measurement/internal/D5;

    .line 59
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/D5;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 62
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->p:Lcom/google/android/gms/measurement/internal/D5;

    .line 64
    return-void
.end method

.method static bridge synthetic B(Lcom/google/android/gms/measurement/internal/o3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/measurement/internal/o3;->j:I

    return p0
.end method

.method static synthetic B0(Lcom/google/android/gms/measurement/internal/o3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->k:Lcom/google/android/gms/measurement/internal/r;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/measurement/internal/z3;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/z3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/h3;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->k:Lcom/google/android/gms/measurement/internal/r;

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/o3;->k:Lcom/google/android/gms/measurement/internal/r;

    .line 16
    mul-int/lit16 p1, p1, 0x3e8

    .line 18
    int-to-long v0, p1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/r;->b(J)V

    .line 22
    return-void
.end method

.method private final C0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/measurement/internal/B5;->D(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    move-result-object v6

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 8
    move-result-object v11

    .line 9
    new-instance v0, Lcom/google/android/gms/measurement/internal/C3;

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-wide v4, p3

    .line 15
    move/from16 v7, p6

    .line 17
    move/from16 v8, p7

    .line 19
    move/from16 v9, p8

    .line 21
    move-object/from16 v10, p9

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/measurement/internal/C3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 26
    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method static synthetic E0(Lcom/google/android/gms/measurement/internal/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/o3;->x0()V

    return-void
.end method

.method static bridge synthetic O(Lcom/google/android/gms/measurement/internal/o3;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/measurement/internal/o3;->j:I

    return-void
.end method

.method static synthetic P(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/o3;->o:J

    .line 17
    cmp-long v3, p2, v1

    .line 19
    if-gtz v3, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 42
    move-result-object p0

    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k2;->B(Lcom/google/android/gms/measurement/internal/j3;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Setting storage consent. consent"

    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/o3;->o:J

    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lcom/google/android/gms/measurement/internal/C;->S0:Lcom/google/android/gms/measurement/internal/P1;

    .line 80
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l4;->i0()Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p4}, Lcom/google/android/gms/measurement/internal/l4;->n0(Z)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p4}, Lcom/google/android/gms/measurement/internal/l4;->U(Z)V

    .line 111
    :goto_0
    if-eqz p5, :cond_2

    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 122
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/l4;->Q(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 125
    :cond_2
    return-void

    .line 126
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object p1

    .line 142
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 144
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    return-void
.end method

.method static synthetic Q(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;Lcom/google/android/gms/measurement/internal/j3;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->i1:Lcom/google/android/gms/measurement/internal/P1;

    .line 16
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    :cond_0
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 24
    sget-object v4, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 26
    new-array v5, v2, [Lcom/google/android/gms/measurement/internal/j3$a;

    .line 28
    aput-object v3, v5, v1

    .line 30
    aput-object v4, v5, v0

    .line 32
    invoke-virtual {p1, p2, v5}, Lcom/google/android/gms/measurement/internal/j3;->n(Lcom/google/android/gms/measurement/internal/j3;[Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 35
    move-result v5

    .line 36
    new-array v2, v2, [Lcom/google/android/gms/measurement/internal/j3$a;

    .line 38
    aput-object v3, v2, v1

    .line 40
    aput-object v4, v2, v0

    .line 42
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/measurement/internal/j3;->s(Lcom/google/android/gms/measurement/internal/j3;[Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 45
    move-result p1

    .line 46
    if-nez v5, :cond_2

    .line 48
    if-eqz p1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Q1;->I()V

    .line 59
    return-void
.end method

.method static bridge synthetic R(Lcom/google/android/gms/measurement/internal/o3;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/o3;->U(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method static bridge synthetic S(Lcom/google/android/gms/measurement/internal/o3;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/o3;->i:Z

    return-void
.end method

.method private final U(Ljava/lang/Boolean;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Setting app measurement enabled (FE)"

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k2;->w(Ljava/lang/Boolean;)V

    .line 27
    if-eqz p2, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/k2;->E(Ljava/lang/Boolean;)V

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 38
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->q()Z

    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/o3;->x0()V

    .line 57
    return-void
.end method

.method private final Y(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/measurement/internal/E3;

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-wide v6, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/E3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private final x0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->o:Lcom/google/android/gms/measurement/internal/p2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    const-string v1, "unset"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lh3/e;->a()J

    .line 31
    move-result-wide v5

    .line 32
    const-string v2, "app"

    .line 34
    const-string v3, "_npa"

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v1, "true"

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    const-wide/16 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v0, 0x0

    .line 55
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lh3/e;->a()J

    .line 66
    move-result-wide v11

    .line 67
    const-string v8, "app"

    .line 69
    const-string v9, "_npa"

    .line 71
    move-object v7, p0

    .line 72
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 75
    move-object v1, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v1, p0

    .line 78
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 86
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/o3;->q:Z

    .line 88
    if-eqz v0, :cond_3

    .line 90
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 97
    move-result-object v0

    .line 98
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o3;->q0()V

    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V4;->e:Lcom/google/android/gms/measurement/internal/c5;

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->a()V

    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lcom/google/android/gms/measurement/internal/B3;

    .line 121
    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/B3;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 124
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 127
    return-void

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 135
    move-result-object v0

    .line 136
    const-string v2, "Updating Scion state (FE)"

    .line 138
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->e0()V

    .line 148
    return-void
.end method

.method static bridge synthetic y0(Lcom/google/android/gms/measurement/internal/o3;)Lcom/google/android/gms/measurement/internal/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/o3;->r:Lcom/google/android/gms/measurement/internal/r;

    return-object p0
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh3/e;->a()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->K(Landroid/os/Bundle;J)V

    .line 12
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B2;->J()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/c;->a()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "Cannot get conditional user properties from main thread"

    .line 47
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 61
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lcom/google/android/gms/measurement/internal/K3;

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p2

    .line 72
    move-object v4, v3

    .line 73
    move-object v3, p0

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/K3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    move-object v3, v4

    .line 78
    const-wide/16 v4, 0x1388

    .line 80
    const-string v6, "get conditional user properties"

    .line 82
    move-object v7, v2

    .line 83
    move-object v2, v0

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/List;

    .line 93
    if-nez p1, :cond_2

    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 102
    move-result-object p1

    .line 103
    const-string p2, "Timed out waiting for get conditional user properties"

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    return-object p1

    .line 115
    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->t0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B2;->J()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 18
    move-result-object p1

    .line 19
    const-string p2, "Cannot get user properties from analytics worker thread"

    .line 21
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 24
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/c;->a()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Cannot get user properties from main thread"

    .line 43
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 46
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 59
    move-result-object v7

    .line 60
    new-instance v0, Lcom/google/android/gms/measurement/internal/N3;

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move v6, p3

    .line 66
    move-object v2, v1

    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/N3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    move-object v1, v2

    .line 72
    const-wide/16 v2, 0x1388

    .line 74
    const-string v4, "get user properties"

    .line 76
    move-object v5, v0

    .line 77
    move-object v0, v7

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/List;

    .line 87
    if-nez p1, :cond_2

    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object p2

    .line 101
    const-string p3, "Timed out waiting for handle get user properties, includeInternal"

    .line 103
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 108
    return-object p1

    .line 109
    :cond_2
    new-instance p2, Lv/a;

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result p3

    .line 115
    invoke-direct {p2, p3}, Lv/a;-><init>(I)V

    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_4

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lcom/google/android/gms/measurement/internal/zznt;

    .line 134
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 140
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 142
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    return-object p2
.end method

.method public final D0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh3/e;->a()J

    .line 8
    move-result-wide v7

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/o3;->b0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 18
    return-void
.end method

.method final E(JZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Resetting analytics data (FE)"

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V4;->f:Lcom/google/android/gms/measurement/internal/a5;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a5;->b()V

    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->t0:Lcom/google/android/gms/measurement/internal/P1;

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->I()V

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 69
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x0

    .line 87
    if-nez p1, :cond_1

    .line 89
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    .line 91
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 94
    :cond_1
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    .line 96
    const-wide/16 v2, 0x0

    .line 98
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 101
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->s:Lcom/google/android/gms/measurement/internal/l2;

    .line 103
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/g;->U()Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 116
    xor-int/lit8 p1, v0, 0x1

    .line 118
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k2;->G(Z)V

    .line 121
    :cond_2
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 123
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 126
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 128
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 131
    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    .line 133
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/m2;->b(Landroid/os/Bundle;)V

    .line 136
    if-eqz p3, :cond_3

    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l4;->c0()V

    .line 145
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/V4;->e:Lcom/google/android/gms/measurement/internal/c5;

    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/c5;->a()V

    .line 154
    xor-int/lit8 p1, v0, 0x1

    .line 156
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/o3;->q:Z

    .line 158
    return-void
.end method

.method public final F(LO3/r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->e:Ljava/util/Set;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "OnEventListener already registered"

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method

.method final F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lh3/e;->a()J

    .line 11
    move-result-wide v4

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->W(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 19
    return-void
.end method

.method public final G(LO3/s;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 20
    invoke-static {v0, v1}, LZ2/i;->q(ZLjava/lang/Object;)V

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    .line 25
    return-void
.end method

.method final synthetic H(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "IABTCF_TCString"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 16
    move-result-object p1

    .line 17
    const-string p2, "IABTCF_TCString change picked up in listener."

    .line 19
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/o3;->t:Lcom/google/android/gms/measurement/internal/r;

    .line 24
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/gms/measurement/internal/r;

    .line 30
    const-wide/16 v0, 0x1f4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/r;->b(J)V

    .line 35
    :cond_0
    return-void
.end method

.method final synthetic I(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/m2;->b(Landroid/os/Bundle;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m2;->a()Landroid/os/Bundle;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_6

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    instance-of v6, v5, Ljava/lang/String;

    .line 58
    if-nez v6, :cond_3

    .line 60
    instance-of v6, v5, Ljava/lang/Long;

    .line 62
    if-nez v6, :cond_3

    .line 64
    instance-of v6, v5, Ljava/lang/Double;

    .line 66
    if-nez v6, :cond_3

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 71
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/B5;->h0(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 80
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    .line 82
    const/16 v7, 0x1b

    .line 84
    invoke-static {v6, v7, v4, v4, v3}, Lcom/google/android/gms/measurement/internal/B5;->Y(Lcom/google/android/gms/measurement/internal/A5;ILjava/lang/String;Ljava/lang/String;I)V

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 94
    move-result-object v3

    .line 95
    const-string v4, "Invalid default event parameter type. Name, value"

    .line 97
    invoke-virtual {v3, v4, v2, v5}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 114
    move-result-object v3

    .line 115
    const-string v4, "Invalid default event parameter name. Name"

    .line 117
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    if-nez v5, :cond_5

    .line 123
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v4, v3}, Lcom/google/android/gms/measurement/internal/g;->r(Ljava/lang/String;Z)I

    .line 138
    move-result v3

    .line 139
    const-string v4, "param"

    .line 141
    invoke-virtual {v6, v4, v2, v3, v5}, Lcom/google/android/gms/measurement/internal/B5;->l0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v0, v2, v5}, Lcom/google/android/gms/measurement/internal/B5;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 158
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/g;->G()I

    .line 165
    move-result p1

    .line 166
    invoke-static {v0, p1}, Lcom/google/android/gms/measurement/internal/B5;->g0(Landroid/os/Bundle;I)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 172
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 175
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    .line 177
    const/16 v1, 0x1a

    .line 179
    invoke-static {p1, v1, v4, v4, v3}, Lcom/google/android/gms/measurement/internal/B5;->Y(Lcom/google/android/gms/measurement/internal/A5;ILjava/lang/String;Ljava/lang/String;I)V

    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 189
    move-result-object p1

    .line 190
    const-string v1, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 192
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 195
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    .line 201
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/m2;->b(Landroid/os/Bundle;)V

    .line 204
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l4;->E(Landroid/os/Bundle;)V

    .line 211
    return-void
.end method

.method final J(Landroid/os/Bundle;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/j3;->k(Landroid/os/Bundle;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "Ignoring invalid consent setting"

    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->T0:Lcom/google/android/gms/measurement/internal/P1;

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B2;->J()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/gms/measurement/internal/j3;->g(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->C()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 72
    invoke-virtual {p0, v2, p3, p4, v0}, Lcom/google/android/gms/measurement/internal/o3;->N(Lcom/google/android/gms/measurement/internal/j3;JZ)V

    .line 75
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/gms/measurement/internal/t;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/t;

    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/t;->k()Z

    .line 82
    move-result p4

    .line 83
    if-eqz p4, :cond_3

    .line 85
    invoke-virtual {p0, p3, v0}, Lcom/google/android/gms/measurement/internal/o3;->L(Lcom/google/android/gms/measurement/internal/t;Z)V

    .line 88
    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/t;->e(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 94
    const/16 p3, -0x1e

    .line 96
    if-ne p2, p3, :cond_4

    .line 98
    const-string p2, "tcf"

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-string p2, "app"

    .line 103
    :goto_1
    const-string p3, "allow_personalized_ads"

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/google/android/gms/measurement/internal/o3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 112
    :cond_5
    return-void
.end method

.method public final K(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 9
    const-string p1, "app_id"

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 37
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-class v1, Ljava/lang/String;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, p1, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string p1, "origin"

    .line 48
    invoke-static {v0, p1, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v3, "name"

    .line 53
    invoke-static {v0, v3, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-class v4, Ljava/lang/Object;

    .line 58
    const-string v5, "value"

    .line 60
    invoke-static {v0, v5, v4, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v4, "trigger_event_name"

    .line 65
    invoke-static {v0, v4, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-wide/16 v6, 0x0

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v8

    .line 74
    const-string v9, "trigger_timeout"

    .line 76
    const-class v10, Ljava/lang/Long;

    .line 78
    invoke-static {v0, v9, v10, v8}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v8, "timed_out_event_name"

    .line 83
    invoke-static {v0, v8, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v8, "timed_out_event_params"

    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 90
    invoke-static {v0, v8, v11, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v8, "triggered_event_name"

    .line 95
    invoke-static {v0, v8, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    const-string v8, "triggered_event_params"

    .line 100
    invoke-static {v0, v8, v11, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v6

    .line 107
    const-string v7, "time_to_live"

    .line 109
    invoke-static {v0, v7, v10, v6}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v6, "expired_event_name"

    .line 114
    invoke-static {v0, v6, v1, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string v1, "expired_event_params"

    .line 119
    invoke-static {v0, v1, v11, v2}, LO3/m;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string p1, "creation_timestamp"

    .line 145
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/B5;->r0(Ljava/lang/String;)I

    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_1

    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    const-string p3, "Invalid conditional user property name"

    .line 184
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    return-void

    .line 188
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/B5;->w(Ljava/lang/String;Ljava/lang/Object;)I

    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_2

    .line 198
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    const-string v0, "Invalid conditional user property value"

    .line 216
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    return-void

    .line 220
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/B5;->A0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object p3

    .line 228
    if-nez p3, :cond_3

    .line 230
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    const-string v0, "Unable to normalize conditional user property value"

    .line 248
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    return-void

    .line 252
    :cond_3
    invoke-static {v0, p3}, LO3/m;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 255
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 258
    move-result-wide p2

    .line 259
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    move-result v1

    .line 267
    const-wide/16 v2, 0x1

    .line 269
    const-wide v4, 0x39ef8b000L

    .line 274
    if-nez v1, :cond_5

    .line 276
    cmp-long v1, p2, v4

    .line 278
    if-gtz v1, :cond_4

    .line 280
    cmp-long v1, p2, v2

    .line 282
    if-gez v1, :cond_5

    .line 284
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object p2

    .line 304
    const-string p3, "Invalid conditional user property timeout"

    .line 306
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    return-void

    .line 310
    :cond_5
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 313
    move-result-wide p2

    .line 314
    cmp-long v1, p2, v4

    .line 316
    if-gtz v1, :cond_7

    .line 318
    cmp-long v1, p2, v2

    .line 320
    if-gez v1, :cond_6

    .line 322
    goto :goto_0

    .line 323
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 326
    move-result-object p1

    .line 327
    new-instance p2, Lcom/google/android/gms/measurement/internal/H3;

    .line 329
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/measurement/internal/H3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Landroid/os/Bundle;)V

    .line 332
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 335
    return-void

    .line 336
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    move-result-object p2

    .line 356
    const-string p3, "Invalid conditional user property time to live"

    .line 358
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    return-void
.end method

.method final L(Lcom/google/android/gms/measurement/internal/t;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/S3;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/S3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/t;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method final M(Lcom/google/android/gms/measurement/internal/j3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->A()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l4;->h0()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->q()Z

    .line 35
    move-result v0

    .line 36
    if-eq p1, v0, :cond_4

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 40
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/E2;->w(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->O()Ljava/lang/Boolean;

    .line 50
    move-result-object v0

    .line 51
    if-eqz p1, :cond_3

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/o3;->U(Ljava/lang/Boolean;Z)V

    .line 68
    :cond_4
    return-void
.end method

.method public final N(Lcom/google/android/gms/measurement/internal/j3;JZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 7
    move-result v7

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 11
    move-result v2

    .line 12
    const/16 v8, -0xa

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->c1:Lcom/google/android/gms/measurement/internal/P1;

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    if-eq v7, v8, :cond_1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->t()LO3/n;

    .line 33
    move-result-object v2

    .line 34
    sget-object v3, LO3/n;->a:LO3/n;

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->v()LO3/n;

    .line 41
    move-result-object v2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 51
    move-result-object v0

    .line 52
    const-string v2, "Ignoring empty consent settings"

    .line 54
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_0
    if-eq v7, v8, :cond_1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->w()Ljava/lang/Boolean;

    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_1

    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->x()Ljava/lang/Boolean;

    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 79
    move-result-object v0

    .line 80
    const-string v2, "Discarding empty consent settings"

    .line 82
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/o3;->h:Ljava/lang/Object;

    .line 88
    monitor-enter v2

    .line 89
    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/o3;->m:Lcom/google/android/gms/measurement/internal/j3;

    .line 91
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 94
    move-result v3

    .line 95
    invoke-static {v7, v3}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v3, :cond_3

    .line 102
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/o3;->m:Lcom/google/android/gms/measurement/internal/j3;

    .line 104
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/j3;->u(Lcom/google/android/gms/measurement/internal/j3;)Z

    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 111
    move-result v5

    .line 112
    const/4 v9, 0x1

    .line 113
    if-eqz v5, :cond_2

    .line 115
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/o3;->m:Lcom/google/android/gms/measurement/internal/j3;

    .line 117
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j3;->B()Z

    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_2

    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/o3;->m:Lcom/google/android/gms/measurement/internal/j3;

    .line 130
    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/j3;->p(Lcom/google/android/gms/measurement/internal/j3;)Lcom/google/android/gms/measurement/internal/j3;

    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->m:Lcom/google/android/gms/measurement/internal/j3;

    .line 136
    move v5, v4

    .line 137
    const/4 v4, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v0, p1

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    if-nez v4, :cond_4

    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 152
    move-result-object v2

    .line 153
    const-string v3, "Ignoring lower-priority consent settings, proposed settings"

    .line 155
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    return-void

    .line 159
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/o3;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 164
    move-result-wide v9

    .line 165
    if-eqz v3, :cond_6

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/o3;->V(Ljava/lang/String;)V

    .line 171
    move-object v2, v0

    .line 172
    new-instance v0, Lcom/google/android/gms/measurement/internal/V3;

    .line 174
    move-object v1, p0

    .line 175
    move-wide v3, p2

    .line 176
    move v7, v5

    .line 177
    move-object v8, v6

    .line 178
    move-wide v5, v9

    .line 179
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/V3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JJZLcom/google/android/gms/measurement/internal/j3;)V

    .line 182
    if-eqz p4, :cond_5

    .line 184
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 187
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 190
    return-void

    .line 191
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/B2;->G(Ljava/lang/Runnable;)V

    .line 198
    return-void

    .line 199
    :cond_6
    move-object v2, v0

    .line 200
    move-wide v3, v9

    .line 201
    new-instance v0, Lcom/google/android/gms/measurement/internal/U3;

    .line 203
    move-object v1, p0

    .line 204
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/U3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JZLcom/google/android/gms/measurement/internal/j3;)V

    .line 207
    if-eqz p4, :cond_7

    .line 209
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 212
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 215
    return-void

    .line 216
    :cond_7
    const/16 v1, 0x1e

    .line 218
    if-eq v7, v1, :cond_9

    .line 220
    if-ne v7, v8, :cond_8

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 230
    return-void

    .line 231
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/B2;->G(Ljava/lang/Runnable;)V

    .line 238
    return-void

    .line 239
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw v0
.end method

.method public final T(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/google/android/gms/measurement/internal/T3;

    .line 10
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/T3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/lang/Boolean;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method final V(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method final W(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    :goto_1
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-wide v3, p3

    .line 27
    move-object v5, p5

    .line 28
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/o3;->X(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 31
    return-void
.end method

.method protected final X(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 1
    invoke-static {v7}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v9}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v2, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v2, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v2, v8, v7}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/o3;->f:Z

    const/4 v12, 0x0

    if-nez v0, :cond_3

    .line 11
    iput-boolean v11, v1, Lcom/google/android/gms/measurement/internal/o3;->f:Z

    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->t()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    .line 13
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    :goto_0
    :try_start_2
    const-string v2, "initialize"

    new-array v3, v11, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v10

    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v2, v3, v10

    invoke-virtual {v0, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 19
    :catch_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 20
    :cond_3
    :goto_1
    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v0

    invoke-interface {v0}, Lh3/e;->a()J

    move-result-wide v5

    .line 24
    const-string v2, "auto"

    const-string v3, "_lgclid"

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 25
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->V0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    const-string v0, "gbraid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v0

    invoke-interface {v0}, Lh3/e;->a()J

    move-result-wide v5

    .line 30
    const-string v2, "auto"

    const-string v3, "_gbraid"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_5
    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object/from16 v6, p0

    :goto_2
    if-eqz p6, :cond_7

    .line 31
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/B5;->N0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 32
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m2;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/B5;->N(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_7
    const/16 v0, 0x28

    if-nez p8, :cond_c

    .line 33
    const-string v1, "_iap"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 34
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v1

    .line 35
    const-string v2, "event"

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/measurement/internal/B5;->C0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_8

    goto :goto_3

    .line 36
    :cond_8
    sget-object v3, LO3/o;->a:[Ljava/lang/String;

    sget-object v5, LO3/o;->b:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5, v8}, Lcom/google/android/gms/measurement/internal/B5;->p0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v4, 0xd

    goto :goto_3

    .line 37
    :cond_9
    invoke-virtual {v1, v2, v0, v8}, Lcom/google/android/gms/measurement/internal/B5;->j0(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_c

    .line 38
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->H()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v1

    .line 40
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 41
    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 44
    invoke-static {v8, v0, v11}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_b

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    .line 46
    :cond_b
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    const-string v2, "_ev"

    .line 48
    invoke-static {v1, v4, v2, v0, v10}, Lcom/google/android/gms/measurement/internal/B5;->Y(Lcom/google/android/gms/measurement/internal/A5;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 49
    :cond_c
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v1

    .line 50
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/f4;->C(Z)Lcom/google/android/gms/measurement/internal/d4;

    move-result-object v1

    .line 51
    const-string v2, "_sc"

    if-eqz v1, :cond_d

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 52
    iput-boolean v11, v1, Lcom/google/android/gms/measurement/internal/d4;->d:Z

    :cond_d
    if-eqz p6, :cond_e

    if-nez p8, :cond_e

    const/4 v3, 0x1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    .line 53
    :goto_4
    invoke-static {v1, v9, v3}, Lcom/google/android/gms/measurement/internal/B5;->X(Lcom/google/android/gms/measurement/internal/d4;Landroid/os/Bundle;Z)V

    .line 54
    const-string v1, "am"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 55
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    move-result v1

    if-eqz p6, :cond_f

    .line 56
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    if-eqz v3, :cond_f

    if-nez v1, :cond_f

    if-nez v13, :cond_f

    .line 57
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    .line 59
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/U1;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    .line 61
    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    move-wide/from16 v4, p3

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v5}, LO3/s;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    :cond_f
    move-wide/from16 v14, p3

    .line 64
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->s()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_10

    .line 65
    :cond_10
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/B5;->v(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_12

    .line 66
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->H()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v2

    .line 68
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 69
    const-string v4, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    invoke-static {v8, v0, v11}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_11

    .line 71
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    .line 72
    :cond_11
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 73
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    const-string v3, "_ev"

    move-object/from16 p2, p9

    move-object/from16 p5, v0

    move/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move/from16 p6, v10

    .line 74
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/B5;->Z(Lcom/google/android/gms/measurement/internal/A5;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 75
    :cond_12
    const-string v0, "_sn"

    const-string v1, "_si"

    const-string v9, "_o"

    filled-new-array {v9, v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lh3/f;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 77
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v0

    move-object/from16 v3, p5

    move/from16 v5, p8

    move-object/from16 v1, p9

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B5;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    .line 78
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/f4;->C(Z)Lcom/google/android/gms/measurement/internal/d4;

    move-result-object v1

    .line 81
    const-string v2, "_ae"

    if-eqz v1, :cond_13

    .line 82
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 83
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V4;->f:Lcom/google/android/gms/measurement/internal/a5;

    .line 85
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a5;->d:Lcom/google/android/gms/measurement/internal/V4;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v5

    const-wide/16 p5, 0x0

    invoke-interface {v5}, Lh3/e;->c()J

    move-result-wide v3

    move/from16 v16, v13

    .line 86
    iget-wide v12, v1, Lcom/google/android/gms/measurement/internal/a5;->b:J

    sub-long v12, v3, v12

    .line 87
    iput-wide v3, v1, Lcom/google/android/gms/measurement/internal/a5;->b:J

    cmp-long v1, v12, p5

    if-lez v1, :cond_14

    .line 88
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v1

    invoke-virtual {v1, v0, v12, v13}, Lcom/google/android/gms/measurement/internal/B5;->M(Landroid/os/Bundle;J)V

    goto :goto_5

    :cond_13
    move/from16 v16, v13

    const-wide/16 p5, 0x0

    .line 89
    :cond_14
    :goto_5
    const-string v1, "auto"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "_ffr"

    if-nez v1, :cond_18

    const-string v1, "_ssr"

    .line 90
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 91
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v1

    .line 92
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 93
    invoke-static {v3}, Lh3/q;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    if-eqz v3, :cond_16

    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 95
    :cond_16
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v0

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 97
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    goto :goto_7

    .line 98
    :cond_18
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 99
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 102
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_19
    :goto_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->O0:Lcom/google/android/gms/measurement/internal/P1;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 106
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V4;->F()Z

    move-result v1

    goto :goto_8

    .line 107
    :cond_1a
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->u:Lcom/google/android/gms/measurement/internal/j2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j2;->b()Z

    move-result v1

    .line 108
    :goto_8
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    move-result-wide v3

    cmp-long v5, v3, p5

    if-lez v5, :cond_1b

    .line 109
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/measurement/internal/k2;->z(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    .line 110
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v1

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 112
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v1

    invoke-interface {v1}, Lh3/e;->a()J

    move-result-wide v3

    move-object v1, v2

    .line 114
    const-string v2, "auto"

    move-wide v5, v3

    const-string v3, "_sid"

    const/4 v4, 0x0

    move-wide/from16 v10, p5

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v1

    invoke-interface {v1}, Lh3/e;->a()J

    move-result-wide v5

    .line 116
    const-string v2, "auto"

    const-string v3, "_sno"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v1

    invoke-interface {v1}, Lh3/e;->a()J

    move-result-wide v5

    .line 118
    const-string v2, "auto"

    const-string v3, "_se"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/o3;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    move-object v6, v1

    .line 119
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->s:Lcom/google/android/gms/measurement/internal/l2;

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    goto :goto_9

    :cond_1b
    move-wide/from16 v10, p5

    move-object v13, v2

    .line 120
    :goto_9
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1c

    .line 121
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v1

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 123
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 124
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->K()Lcom/google/android/gms/measurement/internal/V4;

    move-result-object v1

    .line 125
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V4;->e:Lcom/google/android/gms/measurement/internal/c5;

    const/4 v2, 0x1

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/measurement/internal/c5;->b(JZ)V

    goto :goto_a

    :cond_1c
    const/4 v2, 0x1

    .line 126
    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    .line 129
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->x0(Ljava/lang/Object;)[Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 130
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1d
    const/4 v2, 0x1

    goto :goto_b

    :cond_1e
    const/4 v10, 0x0

    .line 131
    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_22

    .line 132
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v10, :cond_1f

    .line 133
    const-string v1, "_ep"

    goto :goto_d

    :cond_1f
    move-object v1, v8

    .line 134
    :goto_d
    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_20

    .line 135
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Lcom/google/android/gms/measurement/internal/B5;->E(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_e

    :cond_20
    const/4 v11, 0x0

    .line 136
    :goto_e
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbd;

    move-object v3, v2

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    move-object v4, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v4

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 137
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    move-result-object v1

    move-object/from16 v14, p9

    invoke-virtual {v1, v0, v14}, Lcom/google/android/gms/measurement/internal/l4;->K(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    if-nez v16, :cond_21

    .line 138
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/o3;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO3/r;

    .line 139
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v1, p1

    move-wide/from16 v4, p3

    move-object v2, v8

    .line 140
    invoke-interface/range {v0 .. v5}, LO3/r;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_f

    :cond_21
    const/4 v2, 0x1

    add-int/2addr v10, v2

    move-object/from16 v7, p1

    move-wide/from16 v14, p3

    goto :goto_c

    :cond_22
    const/4 v2, 0x1

    .line 141
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    move-result-object v0

    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/f4;->C(Z)Lcom/google/android/gms/measurement/internal/d4;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 143
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 144
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    move-result-object v1

    invoke-interface {v1}, Lh3/e;->c()J

    move-result-wide v3

    invoke-virtual {v0, v2, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/V4;->E(ZZJ)Z

    :cond_23
    :goto_10
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh3/e;->a()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    const-string v3, "name"

    .line 19
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string p1, "creation_timestamp"

    .line 24
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    if-eqz p2, :cond_0

    .line 29
    const-string p1, "expired_event_name"

    .line 31
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string p1, "expired_event_params"

    .line 36
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/google/android/gms/measurement/internal/L3;

    .line 45
    invoke-direct {p2, p0, v2}, Lcom/google/android/gms/measurement/internal/L3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 51
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->m()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lh3/e;->a()J

    .line 11
    move-result-wide v4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v10, p4

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/measurement/internal/o3;->C0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 23
    return-void
.end method

.method public final bridge synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "app"

    .line 5
    :cond_0
    move-object v1, p1

    .line 6
    if-nez p3, :cond_1

    .line 8
    new-instance p3, Landroid/os/Bundle;

    .line 10
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 13
    :cond_1
    move-object v5, p3

    .line 14
    const-string p1, "screen_view"

    .line 16
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 25
    move-result-object p1

    .line 26
    move-wide/from16 v3, p6

    .line 28
    invoke-virtual {p1, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/f4;->I(Landroid/os/Bundle;J)V

    .line 31
    return-void

    .line 32
    :cond_2
    move-wide/from16 v3, p6

    .line 34
    if-eqz p5, :cond_4

    .line 36
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/o3;->d:LO3/s;

    .line 38
    if-eqz p1, :cond_4

    .line 40
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/B5;->J0(Ljava/lang/String;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 51
    const/4 v7, 0x1

    .line 52
    :goto_1
    const/4 v9, 0x0

    .line 53
    move-object v0, p0

    .line 54
    move-object v2, p2

    .line 55
    move v8, p4

    .line 56
    move v6, p5

    .line 57
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/o3;->C0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 60
    return-void
.end method

.method public final bridge synthetic c()Lh3/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 13
    const-string v0, "allow_personalized_ads"

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    instance-of v0, p3, Ljava/lang/String;

    .line 23
    const-string v1, "_npa"

    .line 25
    if-eqz v0, :cond_2

    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 36
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const-string p3, "false"

    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    const-wide/16 v2, 0x1

    .line 50
    if-eqz p2, :cond_0

    .line 52
    move-wide v4, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/16 v4, 0x0

    .line 56
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->o:Lcom/google/android/gms/measurement/internal/p2;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v4

    .line 70
    cmp-long v6, v4, v2

    .line 72
    if-nez v6, :cond_1

    .line 74
    const-string p3, "true"

    .line 76
    :cond_1
    invoke-virtual {v0, p3}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 79
    move-object p3, p2

    .line 80
    :goto_1
    move-object p2, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-nez p3, :cond_3

    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 87
    move-result-object p2

    .line 88
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/k2;->o:Lcom/google/android/gms/measurement/internal/p2;

    .line 90
    const-string v0, "unset"

    .line 92
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 103
    move-result-object v0

    .line 104
    const-string v1, "Setting _npa user property (which is the inverse of AD_PERSONALIZATION consent or allow_personalized_ads user property)"

    .line 106
    invoke-virtual {v0, v1, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    :cond_4
    move-object v3, p2

    .line 110
    move-object v6, p3

    .line 111
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 113
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_5

    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 126
    move-result-object p1

    .line 127
    const-string p2, "User property not set since app measurement is disabled"

    .line 129
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 132
    return-void

    .line 133
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 135
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->s()Z

    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_6

    .line 141
    return-void

    .line 142
    :cond_6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zznt;

    .line 144
    move-object v7, p1

    .line 145
    move-wide v4, p4

    .line 146
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/l4;->O(Lcom/google/android/gms/measurement/internal/zznt;)V

    .line 156
    return-void
.end method

.method public final bridge synthetic d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh3/e;->a()J

    .line 8
    move-result-wide v6

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move v5, p4

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/o3;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 17
    return-void
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "app"

    .line 5
    :cond_0
    move-object v1, p1

    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0x18

    .line 9
    if-eqz p4, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4, p2}, Lcom/google/android/gms/measurement/internal/B5;->r0(Ljava/lang/String;)I

    .line 18
    move-result p4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 23
    move-result-object p4

    .line 24
    const-string v2, "user property"

    .line 26
    invoke-virtual {p4, v2, p2}, Lcom/google/android/gms/measurement/internal/B5;->C0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x6

    .line 31
    if-nez v3, :cond_2

    .line 33
    :goto_0
    const/4 p4, 0x6

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v3, LO3/p;->a:[Ljava/lang/String;

    .line 37
    invoke-virtual {p4, v2, v3, p2}, Lcom/google/android/gms/measurement/internal/B5;->o0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 43
    const/16 p4, 0xf

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p4, v2, v0, p2}, Lcom/google/android/gms/measurement/internal/B5;->j0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 49
    move-result p4

    .line 50
    if-nez p4, :cond_4

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 p4, 0x0

    .line 54
    :goto_1
    const-string v2, "_ev"

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz p4, :cond_6

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 62
    invoke-static {p2, v0, v3}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    if-eqz p2, :cond_5

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    move-result p1

    .line 72
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 77
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    .line 79
    invoke-static {p2, p4, v2, p3, p1}, Lcom/google/android/gms/measurement/internal/B5;->Y(Lcom/google/android/gms/measurement/internal/A5;ILjava/lang/String;Ljava/lang/String;I)V

    .line 82
    return-void

    .line 83
    :cond_6
    if-eqz p3, :cond_b

    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/measurement/internal/B5;->w(Ljava/lang/String;Ljava/lang/Object;)I

    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_9

    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 98
    invoke-static {p2, v0, v3}, Lcom/google/android/gms/measurement/internal/B5;->J(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    instance-of p5, p3, Ljava/lang/String;

    .line 104
    if-nez p5, :cond_7

    .line 106
    instance-of p5, p3, Ljava/lang/CharSequence;

    .line 108
    if-eqz p5, :cond_8

    .line 110
    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    move-result p1

    .line 118
    :cond_8
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 120
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 123
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/o3;->u:Lcom/google/android/gms/measurement/internal/A5;

    .line 125
    invoke-static {p3, p4, v2, p2, p1}, Lcom/google/android/gms/measurement/internal/B5;->Y(Lcom/google/android/gms/measurement/internal/A5;ILjava/lang/String;Ljava/lang/String;I)V

    .line 128
    return-void

    .line 129
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/B5;->A0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_a

    .line 139
    move-object v0, p0

    .line 140
    move-object v2, p2

    .line 141
    move-wide v3, p5

    .line 142
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/o3;->Y(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 145
    :cond_a
    return-void

    .line 146
    :cond_b
    move-object v2, p2

    .line 147
    move-wide v3, p5

    .line 148
    const/4 v5, 0x0

    .line 149
    move-object v0, p0

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/o3;->Y(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 153
    return-void
.end method

.method public final bridge synthetic f()Lcom/google/android/gms/measurement/internal/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final synthetic f0(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->K()Landroid/util/SparseArray;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzna;

    .line 34
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzna;->c:I

    .line 36
    invoke-static {v0, v2}, LO3/u;->a(Landroid/util/SparseArray;I)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzna;->c:I

    .line 44
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Long;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 56
    cmp-long v6, v2, v4

    .line 58
    if-gez v6, :cond_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o3;->p0()Ljava/util/PriorityQueue;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o3;->v0()V

    .line 71
    :cond_3
    return-void
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g0()Ljava/lang/Boolean;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lcom/google/android/gms/measurement/internal/v3;

    .line 12
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/v3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    const-wide/16 v2, 0x3a98

    .line 17
    const-string v4, "boolean test flag value"

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/measurement/internal/k2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h0()Ljava/lang/Double;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lcom/google/android/gms/measurement/internal/Q3;

    .line 12
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/Q3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    const-wide/16 v2, 0x3a98

    .line 17
    const-string v4, "double test flag value"

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Double;

    .line 25
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i0()Ljava/lang/Integer;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lcom/google/android/gms/measurement/internal/R3;

    .line 12
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/R3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    const-wide/16 v2, 0x3a98

    .line 17
    const-string v4, "int test flag value"

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 25
    return-object v0
.end method

.method public final bridge synthetic j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    .line 4
    return-void
.end method

.method public final j0()Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lcom/google/android/gms/measurement/internal/O3;

    .line 12
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/O3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    const-wide/16 v2, 0x3a98

    .line 17
    const-string v4, "long test flag value"

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 25
    return-object v0
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->I()Lcom/google/android/gms/measurement/internal/f4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->P()Lcom/google/android/gms/measurement/internal/d4;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d4;->b:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final bridge synthetic m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->m()V

    .line 4
    return-void
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->I()Lcom/google/android/gms/measurement/internal/f4;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f4;->P()Lcom/google/android/gms/measurement/internal/d4;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d4;->a:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final bridge synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->n()V

    .line 4
    return-void
.end method

.method public final n0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->M()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->M()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->P()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "google_app_id"

    .line 28
    new-instance v3, LO3/l;

    .line 30
    invoke-direct {v3, v0, v1}, LO3/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3, v2}, LO3/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "getGoogleAppId failed with exception"

    .line 51
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/measurement/internal/y;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->o()Lcom/google/android/gms/measurement/internal/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 9
    move-result-object v0

    .line 10
    new-instance v5, Lcom/google/android/gms/measurement/internal/G3;

    .line 12
    invoke-direct {v5, p0, v1}, Lcom/google/android/gms/measurement/internal/G3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    const-wide/16 v2, 0x3a98

    .line 17
    const-string v4, "String test flag value"

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/measurement/internal/Q1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final p0()Ljava/util/PriorityQueue;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->l:Ljava/util/PriorityQueue;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, LO3/w;->a()V

    .line 8
    new-instance v0, LO3/t;

    .line 10
    invoke-direct {v0}, LO3/t;-><init>()V

    .line 13
    new-instance v1, LO3/x;

    .line 15
    invoke-direct {v1}, LO3/x;-><init>()V

    .line 18
    invoke-static {v0, v1}, LO3/z;->a(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LO3/v;->a(Ljava/util/Comparator;)Ljava/util/PriorityQueue;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->l:Ljava/util/PriorityQueue;

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->l:Ljava/util/PriorityQueue;

    .line 30
    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/measurement/internal/T1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->q()Lcom/google/android/gms/measurement/internal/T1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->s()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "google_analytics_deferred_deep_link_enabled"

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Deferred Deep Link feature enabled."

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, LO3/y;

    .line 53
    invoke-direct {v1, p0}, LO3/y;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l4;->X()V

    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/o3;->q:Z

    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->Q()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 83
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 90
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 98
    new-instance v1, Landroid/os/Bundle;

    .line 100
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 103
    const-string v2, "_po"

    .line 105
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v0, "auto"

    .line 110
    const-string v2, "_ou"

    .line 112
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final r0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Application;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->c:Lcom/google/android/gms/measurement/internal/X3;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o3;->c:Lcom/google/android/gms/measurement/internal/X3;

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final bridge synthetic s()Lcom/google/android/gms/measurement/internal/f4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final s0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B2;->J()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/google/android/gms/measurement/internal/c;->a()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Getting trigger URIs (FE)"

    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 80
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 88
    move-result-object v2

    .line 89
    new-instance v7, Lcom/google/android/gms/measurement/internal/p3;

    .line 91
    invoke-direct {v7, p0, v3}, Lcom/google/android/gms/measurement/internal/p3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 94
    const-wide/16 v4, 0x1388

    .line 96
    const-string v6, "get trigger URIs"

    .line 98
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/B2;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 107
    if-nez v0, :cond_3

    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 116
    move-result-object v0

    .line 117
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/google/android/gms/measurement/internal/r3;

    .line 129
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/measurement/internal/r3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Ljava/util/List;)V

    .line 132
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 135
    :cond_4
    :goto_0
    return-void
.end method

.method public final bridge synthetic t()Lcom/google/android/gms/measurement/internal/l4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->v:Lcom/google/android/gms/measurement/internal/j2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j2;->b()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->w:Lcom/google/android/gms/measurement/internal/l2;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->w:Lcom/google/android/gms/measurement/internal/l2;

    .line 46
    const-wide/16 v3, 0x1

    .line 48
    add-long/2addr v3, v0

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 52
    const-wide/16 v2, 0x5

    .line 54
    cmp-long v4, v0, v2

    .line 56
    if-ltz v4, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->v:Lcom/google/android/gms/measurement/internal/j2;

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->r:Lcom/google/android/gms/measurement/internal/r;

    .line 84
    if-nez v0, :cond_2

    .line 86
    new-instance v0, Lcom/google/android/gms/measurement/internal/F3;

    .line 88
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 90
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/F3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/h3;)V

    .line 93
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->r:Lcom/google/android/gms/measurement/internal/r;

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->r:Lcom/google/android/gms/measurement/internal/r;

    .line 97
    const-wide/16 v1, 0x0

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r;->b(J)V

    .line 102
    return-void
.end method

.method public final bridge synthetic u()Lcom/google/android/gms/measurement/internal/V4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Handle tcf update."

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->H()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/f5;->c(Landroid/content/SharedPreferences;)Lcom/google/android/gms/measurement/internal/f5;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Tcf preferences read"

    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/k2;->C(Lcom/google/android/gms/measurement/internal/f5;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f5;->b()Landroid/os/Bundle;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 63
    move-result-object v2

    .line 64
    const-string v3, "Consent generated from Tcf"

    .line 66
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 71
    if-eq v1, v2, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Lh3/e;->a()J

    .line 80
    move-result-wide v2

    .line 81
    const/16 v4, -0x1e

    .line 83
    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->J(Landroid/os/Bundle;IJ)V

    .line 86
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 88
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 91
    const-string v2, "_tcfd"

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f5;->e()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string v0, "auto"

    .line 102
    const-string v2, "_tcf"

    .line 104
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    :cond_1
    return-void
.end method

.method final v0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o3;->p0()Ljava/util/PriorityQueue;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/o3;->i:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o3;->p0()Ljava/util/PriorityQueue;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzna;

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/B5;->S0()Lp0/a;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/o3;->i:Z

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 53
    move-result-object v2

    .line 54
    const-string v3, "Registering trigger URI"

    .line 56
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzna;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzna;->a:Ljava/lang/String;

    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lp0/a;->c(Landroid/net/Uri;)Lw4/d;

    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_3

    .line 73
    const/4 v1, 0x0

    .line 74
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/o3;->i:Z

    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/o3;->p0()Ljava/util/PriorityQueue;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->M0:Lcom/google/android/gms/measurement/internal/P1;

    .line 90
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->K()Landroid/util/SparseArray;

    .line 103
    move-result-object v2

    .line 104
    iget v3, v0, Lcom/google/android/gms/measurement/internal/zzna;->c:I

    .line 106
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/k2;->v(Landroid/util/SparseArray;)V

    .line 122
    :cond_4
    new-instance v2, Lcom/google/android/gms/measurement/internal/x3;

    .line 124
    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/x3;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 127
    new-instance v3, Lcom/google/android/gms/measurement/internal/w3;

    .line 129
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/measurement/internal/w3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/zzna;)V

    .line 132
    invoke-static {v1, v3, v2}, Lw4/b;->a(Lw4/d;Lw4/a;Ljava/util/concurrent/Executor;)V

    .line 135
    :cond_5
    :goto_0
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Register tcfPrefChangeListener."

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->s:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/google/android/gms/measurement/internal/D3;

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/D3;-><init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/h3;)V

    .line 28
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->t:Lcom/google/android/gms/measurement/internal/r;

    .line 30
    new-instance v0, Lcom/google/android/gms/measurement/internal/u3;

    .line 32
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/u3;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 35
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->s:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->H()Landroid/content/SharedPreferences;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o3;->s:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 47
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 50
    return-void
.end method

.method public final z0(LO3/r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->e:Ljava/util/Set;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "OnEventListener had not been registered"

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method
