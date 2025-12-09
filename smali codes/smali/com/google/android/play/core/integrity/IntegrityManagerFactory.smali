.class public Lcom/google/android/play/core/integrity/IntegrityManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/play/core/integrity/E;->a(Landroid/content/Context;)Lcom/google/android/play/core/integrity/B;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/B;->a()Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
