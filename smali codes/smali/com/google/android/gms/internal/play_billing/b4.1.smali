.class public final Lcom/google/android/gms/internal/play_billing/b4;
.super Lcom/google/android/gms/internal/play_billing/M2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/k3;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/b4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/b4;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/b4;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/b4;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/M2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/M2;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/M2;-><init>()V

    .line 4
    return-void
.end method

.method public static B()Lcom/google/android/gms/internal/play_billing/b4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/b4;

    return-object v0
.end method

.method static bridge synthetic C()Lcom/google/android/gms/internal/play_billing/b4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/b4;

    return-object v0
.end method


# virtual methods
.method protected final k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 p3, 0x0

    .line 7
    if-eq p1, p2, :cond_3

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/4 p2, 0x5

    .line 16
    if-eq p1, p2, :cond_0

    .line 18
    return-object p3

    .line 19
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/b4;

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/Z3;

    .line 24
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/play_billing/Z3;-><init>(Lcom/google/android/gms/internal/play_billing/a4;)V

    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/b4;-><init>()V

    .line 33
    return-object p1

    .line 34
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/b4;

    .line 36
    const-string p2, "\u0004\u0000"

    .line 38
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/M2;->v(Lcom/google/android/gms/internal/play_billing/j3;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_4
    const/4 p1, 0x1

    .line 44
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
