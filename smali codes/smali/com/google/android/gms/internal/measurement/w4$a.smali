.class public abstract Lcom/google/android/gms/internal/measurement/w4$a;
.super Lcom/google/android/gms/internal/measurement/D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/w4;

.field protected b:Lcom/google/android/gms/internal/measurement/w4;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/measurement/w4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/D3;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w4$a;->a:Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4;->y()Lcom/google/android/gms/internal/measurement/w4;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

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

.method private static i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method private final s([BIILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/w4$a;
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->r()V

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 18
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 24
    new-instance v6, Lcom/google/android/gms/internal/measurement/J3;

    .line 26
    invoke-direct {v6, p4}, Lcom/google/android/gms/internal/measurement/J3;-><init>(Lcom/google/android/gms/internal/measurement/j4;)V

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v3, p1

    .line 31
    move v5, p3

    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/x5;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/J3;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/F4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 44
    const-string p3, "Reading from byte array should not throw IOException."

    .line 46
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    throw p2

    .line 50
    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    :goto_1
    throw p1
.end method


# virtual methods
.method public synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->a:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    sget v1, Lcom/google/android/gms/internal/measurement/w4$d;->e:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4$a;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->o()Lcom/google/android/gms/internal/measurement/h5;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/measurement/w4;

    .line 18
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 20
    return-object v0
.end method

.method public final synthetic d([BII)Lcom/google/android/gms/internal/measurement/D3;
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/measurement/j4;->c:Lcom/google/android/gms/internal/measurement/j4;

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/measurement/w4$a;->s([BIILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/w4$a;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final synthetic e([BIILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/D3;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/w4$a;->s([BIILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/w4$a;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final g(Lcom/google/android/gms/internal/measurement/w4;)Lcom/google/android/gms/internal/measurement/w4$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->a:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/w4;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->r()V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 23
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/w4$a;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-object p0
.end method

.method public final j()Lcom/google/android/gms/internal/measurement/w4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->o()Lcom/google/android/gms/internal/measurement/h5;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->i()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/S5;

    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/S5;-><init>(Lcom/google/android/gms/internal/measurement/h5;)V

    .line 19
    throw v1
.end method

.method public l()Lcom/google/android/gms/internal/measurement/w4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->C()V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 19
    return-object v0
.end method

.method public synthetic o()Lcom/google/android/gms/internal/measurement/h5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->l()Lcom/google/android/gms/internal/measurement/w4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic p()Lcom/google/android/gms/internal/measurement/h5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->j()Lcom/google/android/gms/internal/measurement/w4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4$a;->r()V

    .line 12
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->a:Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->y()Lcom/google/android/gms/internal/measurement/w4;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/w4$a;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w4$a;->b:Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    return-void
.end method
