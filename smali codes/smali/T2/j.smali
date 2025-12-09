.class final LT2/j;
.super LT2/c;
.source "SourceFile"


# instance fields
.field final synthetic g:LT2/k;


# direct methods
.method constructor <init>(LT2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LT2/j;->g:LT2/k;

    .line 3
    invoke-direct {p0}, LT2/c;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c1(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT2/j;->g:LT2/k;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(LW2/g;)V

    .line 6
    return-void
.end method
