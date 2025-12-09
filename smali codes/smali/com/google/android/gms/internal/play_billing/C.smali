.class public final synthetic Lcom/google/android/gms/internal/play_billing/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/a0;

    .line 3
    check-cast p2, Lcom/google/android/gms/internal/play_billing/a0;

    .line 5
    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/X;->a:[Ljava/lang/Object;

    .line 7
    iget p2, p2, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/play_billing/X;->c([Ljava/lang/Object;I)V

    .line 12
    return-object p1
.end method
