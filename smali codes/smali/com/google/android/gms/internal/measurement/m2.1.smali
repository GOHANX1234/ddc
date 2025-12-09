.class public final Lcom/google/android/gms/internal/measurement/m2;
.super Lcom/google/android/gms/internal/measurement/w4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/m2$a;,
        Lcom/google/android/gms/internal/measurement/m2$b;
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/m2;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/o5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/o5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/measurement/G4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/G4;"
        }
    .end annotation
.end field

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/m2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/m2;->zzc:Lcom/google/android/gms/internal/measurement/m2;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/m2;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

    .line 10
    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzg:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzh:Ljava/lang/String;

    .line 16
    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/measurement/m2;Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/m2;->I(Lcom/google/android/gms/internal/measurement/n2;)V

    .line 4
    return-void
.end method

.method static synthetic H(Lcom/google/android/gms/internal/measurement/m2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/m2;->J(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private final I(Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zze:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zze:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m2;->zzh:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static K()Lcom/google/android/gms/internal/measurement/m2$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/m2;->zzc:Lcom/google/android/gms/internal/measurement/m2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->w()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2$b;

    .line 9
    return-object v0
.end method

.method static synthetic L()Lcom/google/android/gms/internal/measurement/m2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/m2;->zzc:Lcom/google/android/gms/internal/measurement/m2;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final F(I)Lcom/google/android/gms/internal/measurement/n2;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/measurement/n2;

    .line 10
    return-object p1
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzh:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final N()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zze:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m2;->zzf:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/m2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/measurement/m2;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/m2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/w4$b;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/measurement/m2;->zzc:Lcom/google/android/gms/internal/measurement/m2;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/w4$b;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/measurement/m2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/m2;->zzc:Lcom/google/android/gms/internal/measurement/m2;

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m2$a;->f()Lcom/google/android/gms/internal/measurement/A4;

    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x7

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    const-string v0, "zze"

    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v0, p2, v1

    .line 66
    const-string v0, "zzf"

    .line 68
    aput-object v0, p2, p3

    .line 70
    const-class p3, Lcom/google/android/gms/internal/measurement/n2;

    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p3, p2, v0

    .line 75
    const-string p3, "zzg"

    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object p3, p2, v0

    .line 80
    const-string p3, "zzh"

    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object p3, p2, v0

    .line 85
    const-string p3, "zzi"

    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p3, p2, v0

    .line 90
    const/4 p3, 0x6

    .line 91
    aput-object p1, p2, p3

    .line 93
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    .line 95
    sget-object p3, Lcom/google/android/gms/internal/measurement/m2;->zzc:Lcom/google/android/gms/internal/measurement/m2;

    .line 97
    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/measurement/w4;->q(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/m2$b;

    .line 104
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/m2$b;-><init>(Lcom/google/android/gms/internal/measurement/d2;)V

    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 110
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/m2;-><init>()V

    .line 113
    return-object p1

    nop

    .line 115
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
