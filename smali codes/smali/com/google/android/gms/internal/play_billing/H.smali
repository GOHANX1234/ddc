.class public final synthetic Lcom/google/android/gms/internal/play_billing/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/k0;

    .line 3
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/X;->a:[Ljava/lang/Object;

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/l0;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/l0;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    move-result v2

    .line 20
    iput v2, p1, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 22
    iput-boolean v1, p1, Lcom/google/android/gms/internal/play_billing/X;->c:Z

    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/X;->a:[Ljava/lang/Object;

    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p1, p1, v0

    .line 30
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/play_billing/K0;

    .line 35
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/K0;-><init>(Ljava/lang/Object;)V

    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/H0;->i:Lcom/google/android/gms/internal/play_billing/H0;

    .line 41
    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
