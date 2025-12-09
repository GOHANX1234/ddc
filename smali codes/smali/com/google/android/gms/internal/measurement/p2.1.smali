.class public final Lcom/google/android/gms/internal/measurement/p2;
.super Lcom/google/android/gms/internal/measurement/w4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/p2$a;
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/p2;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/o5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/o5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:Lcom/google/android/gms/internal/measurement/D4;

.field private zzf:Lcom/google/android/gms/internal/measurement/D4;

.field private zzg:Lcom/google/android/gms/internal/measurement/G4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/G4;"
        }
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/measurement/G4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/G4;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/p2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/p2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/p2;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/w4;->s(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/w4;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w4;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->A()Lcom/google/android/gms/internal/measurement/D4;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->A()Lcom/google/android/gms/internal/measurement/D4;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->B()Lcom/google/android/gms/internal/measurement/G4;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->B()Lcom/google/android/gms/internal/measurement/G4;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 28
    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/measurement/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/p2;->e0()V

    .line 4
    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/measurement/p2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/p2;->T(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method private final H(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->m(Lcom/google/android/gms/internal/measurement/G4;)Lcom/google/android/gms/internal/measurement/G4;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/B3;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    return-void
.end method

.method static synthetic J(Lcom/google/android/gms/internal/measurement/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/p2;->c0()V

    .line 4
    return-void
.end method

.method static synthetic K(Lcom/google/android/gms/internal/measurement/p2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/p2;->L(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method private final L(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->l(Lcom/google/android/gms/internal/measurement/D4;)Lcom/google/android/gms/internal/measurement/D4;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/B3;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    return-void
.end method

.method static synthetic N(Lcom/google/android/gms/internal/measurement/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/p2;->b0()V

    .line 4
    return-void
.end method

.method static synthetic O(Lcom/google/android/gms/internal/measurement/p2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/p2;->H(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method private final P(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->m(Lcom/google/android/gms/internal/measurement/G4;)Lcom/google/android/gms/internal/measurement/G4;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/B3;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    return-void
.end method

.method static synthetic R(Lcom/google/android/gms/internal/measurement/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/p2;->d0()V

    .line 4
    return-void
.end method

.method static synthetic S(Lcom/google/android/gms/internal/measurement/p2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/p2;->P(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method private final T(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->l(Lcom/google/android/gms/internal/measurement/D4;)Lcom/google/android/gms/internal/measurement/D4;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/B3;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    return-void
.end method

.method public static U()Lcom/google/android/gms/internal/measurement/p2$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->w()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/p2$a;

    .line 9
    return-object v0
.end method

.method static synthetic V()Lcom/google/android/gms/internal/measurement/p2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 3
    return-object v0
.end method

.method public static W()Lcom/google/android/gms/internal/measurement/p2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 3
    return-object v0
.end method

.method private final b0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->B()Lcom/google/android/gms/internal/measurement/G4;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 7
    return-void
.end method

.method private final c0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->A()Lcom/google/android/gms/internal/measurement/D4;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 7
    return-void
.end method

.method private final d0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->B()Lcom/google/android/gms/internal/measurement/G4;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 7
    return-void
.end method

.method private final e0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->A()Lcom/google/android/gms/internal/measurement/D4;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 7
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final X()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    return-object v0
.end method

.method public final Y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzf:Lcom/google/android/gms/internal/measurement/D4;

    .line 3
    return-object v0
.end method

.method public final Z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    return-object v0
.end method

.method public final a0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zze:Lcom/google/android/gms/internal/measurement/D4;

    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/measurement/d2;->a:[I

    .line 3
    const/4 p3, 0x1

    .line 4
    sub-int/2addr p1, p3

    .line 5
    aget p1, p2, p1

    .line 7
    const/4 p2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    throw p1

    .line 17
    :pswitch_0
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/p2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/measurement/p2;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/p2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/w4$b;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/w4$b;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/measurement/p2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const/4 p1, 0x6

    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    const-string p2, "zze"

    .line 59
    const/4 v0, 0x0

    .line 60
    aput-object p2, p1, v0

    .line 62
    const-string p2, "zzf"

    .line 64
    aput-object p2, p1, p3

    .line 66
    const-string p2, "zzg"

    .line 68
    const/4 p3, 0x2

    .line 69
    aput-object p2, p1, p3

    .line 71
    const-class p2, Lcom/google/android/gms/internal/measurement/h2;

    .line 73
    const/4 p3, 0x3

    .line 74
    aput-object p2, p1, p3

    .line 76
    const-string p2, "zzh"

    .line 78
    const/4 p3, 0x4

    .line 79
    aput-object p2, p1, p3

    .line 81
    const-class p2, Lcom/google/android/gms/internal/measurement/q2;

    .line 83
    const/4 p3, 0x5

    .line 84
    aput-object p2, p1, p3

    .line 86
    const-string p2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 88
    sget-object p3, Lcom/google/android/gms/internal/measurement/p2;->zzc:Lcom/google/android/gms/internal/measurement/p2;

    .line 90
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/w4;->q(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/p2$a;

    .line 97
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/p2$a;-><init>(Lcom/google/android/gms/internal/measurement/d2;)V

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/p2;

    .line 103
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/p2;-><init>()V

    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
