.class public final Lcom/google/android/play/core/integrity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/l;


# instance fields
.field private final a:Lq4/o;

.field private final b:Lq4/o;


# direct methods
.method public constructor <init>(Lq4/o;Lq4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/t;->a:Lq4/o;

    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/integrity/t;->b:Lq4/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/t;->b()Lcom/google/android/play/core/integrity/s;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/play/core/integrity/s;
    .locals 3

    new-instance v0, Lcom/google/android/play/core/integrity/s;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/t;->a:Lq4/o;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/t;->b:Lq4/o;

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/integrity/s;-><init>(Lq4/o;Lq4/o;)V

    return-object v0
.end method
