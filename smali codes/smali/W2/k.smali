.class final LW2/k;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field private final n:LW2/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/c;LW2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    .line 4
    iput-object p2, p0, LW2/k;->n:LW2/g;

    .line 6
    return-void
.end method


# virtual methods
.method protected final e(Lcom/google/android/gms/common/api/Status;)LW2/g;
    .locals 0

    .line 1
    iget-object p1, p0, LW2/k;->n:LW2/g;

    .line 3
    return-object p1
.end method
