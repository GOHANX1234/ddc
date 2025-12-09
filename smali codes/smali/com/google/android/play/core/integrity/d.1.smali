.class public final Lcom/google/android/play/core/integrity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/l;


# instance fields
.field private final a:Lq4/o;


# direct methods
.method public constructor <init>(Lq4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/d;->a:Lq4/o;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/d;->a:Lq4/o;

    .line 3
    invoke-interface {v0}, Lq4/o;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/play/core/integrity/c;

    .line 9
    check-cast v0, Lcom/google/android/play/core/integrity/k;

    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/play/core/integrity/c;-><init>(Lcom/google/android/play/core/integrity/k;)V

    .line 14
    return-object v1
.end method
