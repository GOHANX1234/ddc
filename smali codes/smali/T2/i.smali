.class final LT2/i;
.super LT2/l;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT2/l;-><init>(Lcom/google/android/gms/common/api/c;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Lcom/google/android/gms/common/api/Status;)LW2/g;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final bridge synthetic m(Lcom/google/android/gms/common/api/a$b;)V
    .locals 2

    .line 1
    check-cast p1, LT2/g;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LT2/s;

    .line 9
    new-instance v1, LT2/h;

    .line 11
    invoke-direct {v1, p0}, LT2/h;-><init>(LT2/i;)V

    .line 14
    invoke-virtual {p1}, LT2/g;->m0()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, LT2/s;->j1(LT2/r;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 21
    return-void
.end method
