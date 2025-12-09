.class public final Lcom/google/android/gms/internal/drive/h;
.super Lcom/google/android/gms/internal/drive/T0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/drive/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/drive/h$a;
    }
.end annotation


# static fields
.field private static final zzhj:Lcom/google/android/gms/internal/drive/h;

.field private static volatile zzhk:Lcom/google/android/gms/internal/drive/B1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/drive/B1;"
        }
    .end annotation
.end field


# instance fields
.field private zzhd:I

.field private zzhe:I

.field private zzhf:J

.field private zzhg:J

.field private zzhh:J

.field private zzhi:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/h;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/h;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/h;->zzhj:Lcom/google/android/gms/internal/drive/h;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/drive/h;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/drive/T0;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/drive/T0;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/drive/T0;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhi:B

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhe:I

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhf:J

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhg:J

    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhh:J

    .line 18
    return-void
.end method

.method private final q(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/drive/h;->zzhf:J

    .line 9
    return-void
.end method

.method private final r(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/drive/h;->zzhg:J

    .line 9
    return-void
.end method

.method static synthetic s(Lcom/google/android/gms/internal/drive/h;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/drive/h;->z(I)V

    .line 5
    return-void
.end method

.method static synthetic t(Lcom/google/android/gms/internal/drive/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/drive/h;->q(J)V

    .line 4
    return-void
.end method

.method public static u()Lcom/google/android/gms/internal/drive/h$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/h;->zzhj:Lcom/google/android/gms/internal/drive/h;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/T0;->o()Lcom/google/android/gms/internal/drive/T0$a;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/drive/h$a;

    .line 9
    return-object v0
.end method

.method static synthetic v()Lcom/google/android/gms/internal/drive/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/h;->zzhj:Lcom/google/android/gms/internal/drive/h;

    .line 3
    return-object v0
.end method

.method private final w(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/drive/h;->zzhh:J

    .line 9
    return-void
.end method

.method static synthetic x(Lcom/google/android/gms/internal/drive/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/drive/h;->r(J)V

    .line 4
    return-void
.end method

.method static synthetic y(Lcom/google/android/gms/internal/drive/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/drive/h;->w(J)V

    .line 4
    return-void
.end method

.method private final z(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/drive/h;->zzhd:I

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/drive/h;->zzhe:I

    .line 9
    return-void
.end method


# virtual methods
.method protected final i(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/drive/i;->a:[I

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr p1, v1

    .line 6
    aget p1, v0, p1

    .line 8
    const/4 v0, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_0
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x1

    .line 22
    :goto_0
    int-to-byte p1, p3

    .line 23
    iput-byte p1, p0, Lcom/google/android/gms/internal/drive/h;->zzhi:B

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-byte p1, p0, Lcom/google/android/gms/internal/drive/h;->zzhi:B

    .line 28
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/drive/h;->zzhk:Lcom/google/android/gms/internal/drive/B1;

    .line 35
    if-nez p1, :cond_2

    .line 37
    const-class p2, Lcom/google/android/gms/internal/drive/h;

    .line 39
    monitor-enter p2

    .line 40
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/drive/h;->zzhk:Lcom/google/android/gms/internal/drive/B1;

    .line 42
    if-nez p1, :cond_1

    .line 44
    new-instance p1, Lcom/google/android/gms/internal/drive/T0$b;

    .line 46
    sget-object p3, Lcom/google/android/gms/internal/drive/h;->zzhj:Lcom/google/android/gms/internal/drive/h;

    .line 48
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/drive/T0$b;-><init>(Lcom/google/android/gms/internal/drive/T0;)V

    .line 51
    sput-object p1, Lcom/google/android/gms/internal/drive/h;->zzhk:Lcom/google/android/gms/internal/drive/B1;

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    monitor-exit p2

    .line 57
    return-object p1

    .line 58
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_2
    return-object p1

    .line 61
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/drive/h;->zzhj:Lcom/google/android/gms/internal/drive/h;

    .line 63
    return-object p1

    .line 64
    :pswitch_4
    const/4 p1, 0x5

    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    const-string p2, "zzhd"

    .line 69
    aput-object p2, p1, p3

    .line 71
    const-string p2, "zzhe"

    .line 73
    aput-object p2, p1, v1

    .line 75
    const-string p2, "zzhf"

    .line 77
    const/4 p3, 0x2

    .line 78
    aput-object p2, p1, p3

    .line 80
    const-string p2, "zzhg"

    .line 82
    const/4 p3, 0x3

    .line 83
    aput-object p2, p1, p3

    .line 85
    const-string p2, "zzhh"

    .line 87
    const/4 p3, 0x4

    .line 88
    aput-object p2, p1, p3

    .line 90
    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001\u0504\u0000\u0002\u0510\u0001\u0003\u0510\u0002\u0004\u0510\u0003"

    .line 92
    sget-object p3, Lcom/google/android/gms/internal/drive/h;->zzhj:Lcom/google/android/gms/internal/drive/h;

    .line 94
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/drive/T0;->j(Lcom/google/android/gms/internal/drive/s1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/drive/h$a;

    .line 101
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/drive/h$a;-><init>(Lcom/google/android/gms/internal/drive/i;)V

    .line 104
    return-object p1

    .line 105
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/drive/h;

    .line 107
    invoke-direct {p1}, Lcom/google/android/gms/internal/drive/h;-><init>()V

    .line 110
    return-object p1

    .line 111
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
