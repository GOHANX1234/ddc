.class final Lcom/google/android/play/core/integrity/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/play/core/integrity/B;

.field private final b:Lq4/o;

.field private final c:Lq4/o;

.field private final d:Lq4/o;

.field private final e:Lq4/o;

.field private final f:Lq4/o;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/A;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lcom/google/android/play/core/integrity/B;->a:Lcom/google/android/play/core/integrity/B;

    .line 6
    invoke-static {p1}, Lq4/m;->b(Ljava/lang/Object;)Lq4/l;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/play/core/integrity/B;->b:Lq4/o;

    .line 12
    invoke-static {}, Lcom/google/android/play/core/integrity/e;->a()Lcom/google/android/play/core/integrity/f;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lq4/k;->b(Lq4/o;)Lq4/o;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/play/core/integrity/B;->c:Lq4/o;

    .line 22
    invoke-static {}, Lcom/google/android/play/core/integrity/w;->a()Lcom/google/android/play/core/integrity/x;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/google/android/play/core/integrity/t;

    .line 28
    invoke-direct {v1, p1, v0}, Lcom/google/android/play/core/integrity/t;-><init>(Lq4/o;Lq4/o;)V

    .line 31
    iput-object v1, p0, Lcom/google/android/play/core/integrity/B;->d:Lq4/o;

    .line 33
    invoke-static {}, Lcom/google/android/play/core/integrity/w;->a()Lcom/google/android/play/core/integrity/x;

    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/google/android/play/core/integrity/m;

    .line 39
    invoke-direct {v2, p1, p2, v1, v0}, Lcom/google/android/play/core/integrity/m;-><init>(Lq4/o;Lq4/o;Lq4/o;Lq4/o;)V

    .line 42
    invoke-static {v2}, Lq4/k;->b(Lq4/o;)Lq4/o;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/google/android/play/core/integrity/B;->e:Lq4/o;

    .line 48
    new-instance p2, Lcom/google/android/play/core/integrity/d;

    .line 50
    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/d;-><init>(Lq4/o;)V

    .line 53
    invoke-static {p2}, Lq4/k;->b(Lq4/o;)Lq4/o;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/google/android/play/core/integrity/B;->f:Lq4/o;

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/B;->f:Lq4/o;

    .line 3
    invoke-interface {v0}, Lq4/o;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 9
    return-object v0
.end method
