.class public final Lcom/google/android/play/core/integrity/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/l;


# instance fields
.field private final a:Lq4/o;

.field private final b:Lq4/o;

.field private final c:Lq4/o;

.field private final d:Lq4/o;


# direct methods
.method public constructor <init>(Lq4/o;Lq4/o;Lq4/o;Lq4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/m;->a:Lq4/o;

    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/integrity/m;->b:Lq4/o;

    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/integrity/m;->c:Lq4/o;

    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/integrity/m;->d:Lq4/o;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/m;->a:Lq4/o;

    .line 3
    invoke-interface {v0}, Lq4/o;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/integrity/m;->b:Lq4/o;

    .line 9
    invoke-interface {v1}, Lq4/o;->a()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lq4/z;

    .line 15
    iget-object v2, p0, Lcom/google/android/play/core/integrity/m;->c:Lq4/o;

    .line 17
    check-cast v2, Lcom/google/android/play/core/integrity/t;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/play/core/integrity/t;->b()Lcom/google/android/play/core/integrity/s;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/google/android/play/core/integrity/u;

    .line 25
    invoke-direct {v3}, Lcom/google/android/play/core/integrity/u;-><init>()V

    .line 28
    new-instance v4, Lcom/google/android/play/core/integrity/k;

    .line 30
    check-cast v0, Landroid/content/Context;

    .line 32
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/play/core/integrity/k;-><init>(Landroid/content/Context;Lq4/z;Lcom/google/android/play/core/integrity/s;Lcom/google/android/play/core/integrity/v;)V

    .line 35
    return-object v4
.end method
