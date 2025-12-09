.class abstract Lcom/google/android/gms/internal/play_billing/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/y;-><init>()V

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/play_billing/B;

    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/B;-><init>()V

    .line 11
    new-instance v2, Lcom/google/android/gms/internal/play_billing/C;

    .line 13
    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/C;-><init>()V

    .line 16
    new-instance v3, Lcom/google/android/gms/internal/play_billing/D;

    .line 18
    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/D;-><init>()V

    .line 21
    const/4 v4, 0x0

    .line 22
    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    .line 24
    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/android/gms/internal/play_billing/K;->a:Lj$/util/stream/Collector;

    .line 30
    new-instance v0, Lcom/google/android/gms/internal/play_billing/E;

    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/E;-><init>()V

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F;

    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/F;-><init>()V

    .line 40
    new-instance v2, Lcom/google/android/gms/internal/play_billing/G;

    .line 42
    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/G;-><init>()V

    .line 45
    new-instance v3, Lcom/google/android/gms/internal/play_billing/H;

    .line 47
    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/H;-><init>()V

    .line 50
    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    .line 52
    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 55
    new-instance v0, Lcom/google/android/gms/internal/play_billing/I;

    .line 57
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/I;-><init>()V

    .line 60
    new-instance v1, Lcom/google/android/gms/internal/play_billing/J;

    .line 62
    invoke-direct {v1}, Lcom/google/android/gms/internal/play_billing/J;-><init>()V

    .line 65
    new-instance v2, Lcom/google/android/gms/internal/play_billing/z;

    .line 67
    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/z;-><init>()V

    .line 70
    new-instance v3, Lcom/google/android/gms/internal/play_billing/A;

    .line 72
    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/A;-><init>()V

    .line 75
    new-array v4, v4, [Lj$/util/stream/Collector$Characteristics;

    .line 77
    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    .line 80
    return-void
.end method

.method static a()Lj$/util/stream/Collector;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/K;->a:Lj$/util/stream/Collector;

    return-object v0
.end method
