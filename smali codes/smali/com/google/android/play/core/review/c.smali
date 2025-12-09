.class public abstract Lcom/google/android/play/core/review/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/play/core/review/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p0, v0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/play/core/review/e;

    .line 10
    new-instance v1, Lcom/google/android/play/core/review/j;

    .line 12
    invoke-direct {v1, p0}, Lcom/google/android/play/core/review/j;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/play/core/review/e;-><init>(Lcom/google/android/play/core/review/j;)V

    .line 18
    return-object v0
.end method
