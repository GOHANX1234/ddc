.class public abstract Lcom/google/android/gms/internal/play_billing/K2;
.super Lcom/google/android/gms/internal/play_billing/Z1;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/play_billing/M2;

.field protected b:Lcom/google/android/gms/internal/play_billing/M2;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/play_billing/M2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/Z1;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/K2;->a:Lcom/google/android/gms/internal/play_billing/M2;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/M2;->g()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/M2;->q()Lcom/google/android/gms/internal/play_billing/M2;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "Default instance must be immutable."

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method private static e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r3;->a()Lcom/google/android/gms/internal/play_billing/r3;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/r3;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/u3;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/u3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->g()Lcom/google/android/gms/internal/play_billing/K2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f()Lcom/google/android/gms/internal/play_billing/j3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->n()Lcom/google/android/gms/internal/play_billing/M2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/play_billing/K2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->a:Lcom/google/android/gms/internal/play_billing/M2;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/play_billing/M2;->k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/K2;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->n()Lcom/google/android/gms/internal/play_billing/M2;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 17
    return-object v0
.end method

.method public final j(Lcom/google/android/gms/internal/play_billing/M2;)Lcom/google/android/gms/internal/play_billing/K2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->a:Lcom/google/android/gms/internal/play_billing/M2;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/M2;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->g()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->r()V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 22
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/K2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_1
    return-object p0
.end method

.method public final l()Lcom/google/android/gms/internal/play_billing/M2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->n()Lcom/google/android/gms/internal/play_billing/M2;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/M2;->A(Lcom/google/android/gms/internal/play_billing/M2;Z)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/play_billing/z3;

    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/z3;-><init>(Lcom/google/android/gms/internal/play_billing/j3;)V

    .line 18
    throw v1
.end method

.method public n()Lcom/google/android/gms/internal/play_billing/M2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->w()V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 19
    return-object v0
.end method

.method protected final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/K2;->r()V

    .line 12
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->a:Lcom/google/android/gms/internal/play_billing/M2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/M2;->q()Lcom/google/android/gms/internal/play_billing/M2;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/K2;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/K2;->b:Lcom/google/android/gms/internal/play_billing/M2;

    .line 14
    return-void
.end method
