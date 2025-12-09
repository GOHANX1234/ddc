.class public abstract Lcom/google/android/gms/internal/drive/T0$a;
.super Lcom/google/android/gms/internal/drive/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/drive/T0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/drive/T0;

.field protected b:Lcom/google/android/gms/internal/drive/T0;

.field private c:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/drive/T0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/drive/k0;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/T0$a;->a:Lcom/google/android/gms/internal/drive/T0;

    .line 6
    sget v0, Lcom/google/android/gms/internal/drive/T0$c;->d:I

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/drive/T0;->i(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/drive/T0;

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/gms/internal/drive/T0$a;->c:Z

    .line 20
    return-void
.end method

.method private static i(Lcom/google/android/gms/internal/drive/T0;Lcom/google/android/gms/internal/drive/T0;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/drive/D1;->a()Lcom/google/android/gms/internal/drive/D1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/drive/D1;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/F1;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/drive/F1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/drive/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->a:Lcom/google/android/gms/internal/drive/T0;

    .line 3
    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->a:Lcom/google/android/gms/internal/drive/T0;

    .line 3
    sget v1, Lcom/google/android/gms/internal/drive/T0$c;->e:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/drive/T0;->i(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/drive/T0$a;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/T0$a;->g0()Lcom/google/android/gms/internal/drive/s1;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/drive/T0;

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/T0$a;->g(Lcom/google/android/gms/internal/drive/T0;)Lcom/google/android/gms/internal/drive/T0$a;

    .line 21
    return-object v0
.end method

.method protected final synthetic e(Lcom/google/android/gms/internal/drive/j0;)Lcom/google/android/gms/internal/drive/k0;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/drive/T0;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/T0$a;->g(Lcom/google/android/gms/internal/drive/T0;)Lcom/google/android/gms/internal/drive/T0$a;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Lcom/google/android/gms/internal/drive/T0;)Lcom/google/android/gms/internal/drive/T0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/T0$a;->j()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/drive/T0$a;->i(Lcom/google/android/gms/internal/drive/T0;Lcom/google/android/gms/internal/drive/T0;)V

    .line 9
    return-object p0
.end method

.method public synthetic g0()Lcom/google/android/gms/internal/drive/s1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/T0$a;->l()Lcom/google/android/gms/internal/drive/T0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 7
    sget v1, Lcom/google/android/gms/internal/drive/T0$c;->d:I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/drive/T0;->i(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/drive/T0;

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/drive/T0$a;->i(Lcom/google/android/gms/internal/drive/T0;Lcom/google/android/gms/internal/drive/T0;)V

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->c:Z

    .line 26
    :cond_0
    return-void
.end method

.method public l()Lcom/google/android/gms/internal/drive/T0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/T0;->n()V

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->c:Z

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/T0$a;->b:Lcom/google/android/gms/internal/drive/T0;

    .line 18
    return-object v0
.end method

.method public final n()Lcom/google/android/gms/internal/drive/T0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/T0$a;->g0()Lcom/google/android/gms/internal/drive/s1;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/drive/T0;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/T0;->h()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/drive/V1;

    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/drive/V1;-><init>(Lcom/google/android/gms/internal/drive/s1;)V

    .line 19
    throw v1
.end method

.method public synthetic p()Lcom/google/android/gms/internal/drive/s1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/T0$a;->n()Lcom/google/android/gms/internal/drive/T0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
