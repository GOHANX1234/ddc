.class public Lcom/android/billingclient/api/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/h$b;,
        Lcom/android/billingclient/api/h$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/android/billingclient/api/h$b;

.field private e:Lcom/google/android/gms/internal/play_billing/e0;

.field private f:Ljava/util/ArrayList;

.field private g:Z


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/h$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/h$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/h$a;-><init>(Lcom/android/billingclient/api/Y;)V

    .line 7
    return-object v0
.end method

.method static bridge synthetic j(Lcom/android/billingclient/api/h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/h;->a:Z

    return-void
.end method

.method static bridge synthetic k(Lcom/android/billingclient/api/h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/h;->g:Z

    return-void
.end method

.method static bridge synthetic l(Lcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic m(Lcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h;->c:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic n(Lcom/android/billingclient/api/h;Lcom/google/android/gms/internal/play_billing/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    return-void
.end method

.method static bridge synthetic o(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h;->f:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic p(Lcom/android/billingclient/api/h;Lcom/android/billingclient/api/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/h$b;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/h$b;

    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$b;->b()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final c()Lcom/android/billingclient/api/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge v2, v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 41
    throw v1

    .line 42
    :cond_1
    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/h$b;

    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$b;->c()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/h$b;

    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$b;->d()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/android/billingclient/api/h;->f:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/h;->g:Z

    return v0
.end method

.method final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/h;->c:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/h$b;

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$b;->d()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/h$b;

    .line 19
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$b;->b()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/android/billingclient/api/h;->e:Lcom/google/android/gms/internal/play_billing/e0;

    .line 27
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/android/billingclient/api/W;

    .line 33
    invoke-direct {v1}, Lcom/android/billingclient/api/W;-><init>()V

    .line 36
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    iget-boolean v0, p0, Lcom/android/billingclient/api/h;->a:Z

    .line 44
    if-nez v0, :cond_0

    .line 46
    iget-boolean v0, p0, Lcom/android/billingclient/api/h;->g:Z

    .line 48
    if-nez v0, :cond_0

    .line 50
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method
