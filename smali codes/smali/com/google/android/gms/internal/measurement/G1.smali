.class public final Lcom/google/android/gms/internal/measurement/G1;
.super Lcom/google/android/gms/internal/measurement/w4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/G1$a;
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/G1;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/o5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/o5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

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

.field private zzi:Z

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/G1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/G1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/G1;->zzc:Lcom/google/android/gms/internal/measurement/G1;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/G1;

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
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->B()Lcom/google/android/gms/internal/measurement/G4;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->B()Lcom/google/android/gms/internal/measurement/G4;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 16
    return-void
.end method

.method private final G(ILcom/google/android/gms/internal/measurement/H1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->m(Lcom/google/android/gms/internal/measurement/G4;)Lcom/google/android/gms/internal/measurement/G4;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method private final H(ILcom/google/android/gms/internal/measurement/K1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->m(Lcom/google/android/gms/internal/measurement/G4;)Lcom/google/android/gms/internal/measurement/G4;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/measurement/G1;ILcom/google/android/gms/internal/measurement/H1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/G1;->G(ILcom/google/android/gms/internal/measurement/H1;)V

    .line 4
    return-void
.end method

.method static synthetic J(Lcom/google/android/gms/internal/measurement/G1;ILcom/google/android/gms/internal/measurement/K1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/G1;->H(ILcom/google/android/gms/internal/measurement/K1;)V

    .line 4
    return-void
.end method

.method static synthetic N()Lcom/google/android/gms/internal/measurement/G1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/G1;->zzc:Lcom/google/android/gms/internal/measurement/G1;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final F(I)Lcom/google/android/gms/internal/measurement/H1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/measurement/H1;

    .line 9
    return-object p1
.end method

.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final L(I)Lcom/google/android/gms/internal/measurement/K1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/measurement/K1;

    .line 9
    return-object p1
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzh:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    return-object v0
.end method

.method public final P()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    return-object v0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zze:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/G1;->zzf:I

    .line 3
    return v0
.end method

.method protected final p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/measurement/F1;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/G1;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/measurement/G1;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/G1;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/w4$b;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/measurement/G1;->zzc:Lcom/google/android/gms/internal/measurement/G1;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/w4$b;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/measurement/G1;->zzd:Lcom/google/android/gms/internal/measurement/o5;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/G1;->zzc:Lcom/google/android/gms/internal/measurement/G1;

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const/16 p1, 0x8

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    const-string p2, "zze"

    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object p2, p1, v0

    .line 63
    const-string p2, "zzf"

    .line 65
    aput-object p2, p1, p3

    .line 67
    const-string p2, "zzg"

    .line 69
    const/4 p3, 0x2

    .line 70
    aput-object p2, p1, p3

    .line 72
    const-class p2, Lcom/google/android/gms/internal/measurement/K1;

    .line 74
    const/4 p3, 0x3

    .line 75
    aput-object p2, p1, p3

    .line 77
    const-string p2, "zzh"

    .line 79
    const/4 p3, 0x4

    .line 80
    aput-object p2, p1, p3

    .line 82
    const-class p2, Lcom/google/android/gms/internal/measurement/H1;

    .line 84
    const/4 p3, 0x5

    .line 85
    aput-object p2, p1, p3

    .line 87
    const-string p2, "zzi"

    .line 89
    const/4 p3, 0x6

    .line 90
    aput-object p2, p1, p3

    .line 92
    const-string p2, "zzj"

    .line 94
    const/4 p3, 0x7

    .line 95
    aput-object p2, p1, p3

    .line 97
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    .line 99
    sget-object p3, Lcom/google/android/gms/internal/measurement/G1;->zzc:Lcom/google/android/gms/internal/measurement/G1;

    .line 101
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/w4;->q(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/G1$a;

    .line 108
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/G1$a;-><init>(Lcom/google/android/gms/internal/measurement/F1;)V

    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/G1;

    .line 114
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/G1;-><init>()V

    .line 117
    return-object p1

    nop

    .line 119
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
