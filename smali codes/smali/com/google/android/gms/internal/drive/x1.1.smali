.class final Lcom/google/android/gms/internal/drive/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/drive/F1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/drive/s1;

.field private final b:Lcom/google/android/gms/internal/drive/W1;

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/drive/I0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 6
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/drive/I0;->f(Lcom/google/android/gms/internal/drive/s1;)Z

    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/drive/x1;->c:Z

    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/x1;->a:Lcom/google/android/gms/internal/drive/s1;

    .line 16
    return-void
.end method

.method static a(Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/s1;)Lcom/google/android/gms/internal/drive/x1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/x1;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/drive/x1;-><init>(Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/s1;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 9
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/x1;->c:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 33
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/drive/M0;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/x1;->c:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 17
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/M0;->hashCode()I

    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->c(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->e(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/W1;->h(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/x1;->c:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 17
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/M0;->m()I

    .line 24
    move-result p1

    .line 25
    add-int/2addr v0, p1

    .line 26
    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/M0;->c()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/drive/W1;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->b:Lcom/google/android/gms/internal/drive/W1;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/drive/H1;->g(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/x1;->c:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/drive/H1;->e(Lcom/google/android/gms/internal/drive/I0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/x1;->d:Lcom/google/android/gms/internal/drive/I0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/M0;->b()Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method
