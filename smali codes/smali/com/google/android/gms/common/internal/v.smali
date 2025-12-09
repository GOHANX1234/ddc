.class public final Lcom/google/android/gms/common/internal/v;
.super Lcom/google/android/gms/common/internal/n;
.source "SourceFile"


# instance fields
.field final synthetic g:Lcom/google/android/gms/common/internal/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/b;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/common/internal/n;-><init>(Lcom/google/android/gms/common/internal/b;ILandroid/os/Bundle;)V

    .line 7
    return-void
.end method


# virtual methods
.method protected final f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->t()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/common/internal/b;->h0(Lcom/google/android/gms/common/internal/b;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 19
    const/16 v0, 0x10

    .line 21
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/b;->d0(Lcom/google/android/gms/common/internal/b;I)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/common/internal/b;->p:Lcom/google/android/gms/common/internal/b$c;

    .line 29
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/b$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/b;->L(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 37
    return-void
.end method

.method protected final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/v;->g:Lcom/google/android/gms/common/internal/b;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/b;->p:Lcom/google/android/gms/common/internal/b$c;

    .line 5
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/internal/b$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
