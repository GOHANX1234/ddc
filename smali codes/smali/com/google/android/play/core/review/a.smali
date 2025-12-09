.class public Lcom/google/android/play/core/review/a;
.super LW2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1}, Lp4/a;->a(I)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v2, v4, v5

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v3, v4, v2

    .line 24
    const-string v2, "Review Error(%d): %s"

    .line 26
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 33
    invoke-direct {p0, v0}, LW2/a;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 36
    return-void
.end method
