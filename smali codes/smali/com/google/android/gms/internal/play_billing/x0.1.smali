.class final Lcom/google/android/gms/internal/play_billing/x0;
.super Lcom/google/android/gms/internal/play_billing/v0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final a:Lcom/google/android/gms/internal/play_billing/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/x0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/x0;->a:Lcom/google/android/gms/internal/play_billing/v0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/v0;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/y0;

    .line 3
    check-cast p2, Lcom/google/android/gms/internal/play_billing/y0;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Q;->f()Lcom/google/android/gms/internal/play_billing/Q;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/y0;->a:Lcom/google/android/gms/internal/play_billing/U;

    .line 11
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/y0;->a:Lcom/google/android/gms/internal/play_billing/U;

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/Q;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/gms/internal/play_billing/Q;

    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/y0;->b:Lcom/google/android/gms/internal/play_billing/U;

    .line 19
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/y0;->b:Lcom/google/android/gms/internal/play_billing/U;

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/Q;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/gms/internal/play_billing/Q;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/Q;->a()I

    .line 28
    move-result p1

    .line 29
    return p1
.end method
