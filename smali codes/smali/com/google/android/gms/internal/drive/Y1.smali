.class final Lcom/google/android/gms/internal/drive/Y1;
.super Lcom/google/android/gms/internal/drive/W1;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/drive/W1;-><init>()V

    .line 4
    return-void
.end method

.method private static i(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/X1;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/drive/T0;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/T0;->zzrq:Lcom/google/android/gms/internal/drive/X1;

    .line 5
    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/X1;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/drive/X1;->e(Lcom/google/android/gms/internal/drive/r2;)V

    .line 6
    return-void
.end method

.method final synthetic b(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/X1;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/drive/X1;->b(Lcom/google/android/gms/internal/drive/r2;)V

    .line 6
    return-void
.end method

.method final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/T0;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/drive/T0;->zzrq:Lcom/google/android/gms/internal/drive/X1;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/X1;->f()V

    .line 8
    return-void
.end method

.method final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/drive/X1;

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/drive/Y1;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/X1;)V

    .line 6
    return-void
.end method

.method final synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/X1;

    .line 3
    check-cast p2, Lcom/google/android/gms/internal/drive/X1;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/drive/X1;->h()Lcom/google/android/gms/internal/drive/X1;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/drive/X1;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/drive/X1;->a(Lcom/google/android/gms/internal/drive/X1;Lcom/google/android/gms/internal/drive/X1;)Lcom/google/android/gms/internal/drive/X1;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method final synthetic f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/X1;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/X1;->g()I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method final synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/T0;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/drive/T0;->zzrq:Lcom/google/android/gms/internal/drive/X1;

    .line 5
    return-object p1
.end method

.method final synthetic h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/X1;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/X1;->i()I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
