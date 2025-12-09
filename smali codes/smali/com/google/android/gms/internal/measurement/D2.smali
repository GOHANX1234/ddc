.class public final Lcom/google/android/gms/internal/measurement/D2;
.super Lcom/google/android/gms/internal/measurement/w4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/D2$a;,
        Lcom/google/android/gms/internal/measurement/D2$b;
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/D2;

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

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Z

.field private zzk:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/D2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/D2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/D2;->zzc:Lcom/google/android/gms/internal/measurement/D2;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/D2;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 10
    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzh:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzi:Ljava/lang/String;

    .line 16
    return-void
.end method

.method static synthetic H()Lcom/google/android/gms/internal/measurement/D2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/D2;->zzc:Lcom/google/android/gms/internal/measurement/D2;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final F()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzk:D

    .line 3
    return-wide v0
.end method

.method public final G()Lcom/google/android/gms/internal/measurement/D2$a;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzf:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D2$a;->a(I)Lcom/google/android/gms/internal/measurement/D2$a;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/D2$a;->b:Lcom/google/android/gms/internal/measurement/D2$a;

    .line 11
    :cond_0
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzh:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzi:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzg:Lcom/google/android/gms/internal/measurement/G4;

    .line 3
    return-object v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zzj:Z

    .line 3
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zze:I

    .line 3
    and-int/lit8 v0, v0, 0x8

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

.method public final N()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zze:I

    .line 3
    and-int/lit8 v0, v0, 0x10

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

.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/D2;->zze:I

    .line 3
    and-int/lit8 v0, v0, 0x4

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

.method protected final p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/measurement/E2;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/D2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/measurement/D2;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/D2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/measurement/w4$b;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/measurement/D2;->zzc:Lcom/google/android/gms/internal/measurement/D2;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/measurement/w4$b;-><init>(Lcom/google/android/gms/internal/measurement/w4;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/measurement/D2;->zzd:Lcom/google/android/gms/internal/measurement/o5;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/D2;->zzc:Lcom/google/android/gms/internal/measurement/D2;

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/D2$a;->f()Lcom/google/android/gms/internal/measurement/A4;

    .line 57
    move-result-object p1

    .line 58
    const/16 p2, 0x9

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    const-string v0, "zze"

    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object v0, p2, v1

    .line 67
    const-string v0, "zzf"

    .line 69
    aput-object v0, p2, p3

    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p1, p2, p3

    .line 74
    const-string p1, "zzg"

    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p1, p2, p3

    .line 79
    const-class p1, Lcom/google/android/gms/internal/measurement/D2;

    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p1, p2, p3

    .line 84
    const-string p1, "zzh"

    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p1, p2, p3

    .line 89
    const-string p1, "zzi"

    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p1, p2, p3

    .line 94
    const-string p1, "zzj"

    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p1, p2, p3

    .line 99
    const-string p1, "zzk"

    .line 101
    const/16 p3, 0x8

    .line 103
    aput-object p1, p2, p3

    .line 105
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    .line 107
    sget-object p3, Lcom/google/android/gms/internal/measurement/D2;->zzc:Lcom/google/android/gms/internal/measurement/D2;

    .line 109
    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/measurement/w4;->q(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/D2$b;

    .line 116
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/D2$b;-><init>(Lcom/google/android/gms/internal/measurement/E2;)V

    .line 119
    return-object p1

    .line 120
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/D2;

    .line 122
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/D2;-><init>()V

    .line 125
    return-object p1

    nop

    .line 127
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
