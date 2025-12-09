.class public final LX2/v;
.super LQ3/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/c$a;
.implements Lcom/google/android/gms/common/api/c$b;


# static fields
.field private static final n:Lcom/google/android/gms/common/api/a$a;


# instance fields
.field private final g:Landroid/content/Context;

.field private final h:Landroid/os/Handler;

.field private final i:Lcom/google/android/gms/common/api/a$a;

.field private final j:Ljava/util/Set;

.field private final k:LZ2/c;

.field private l:LP3/e;

.field private m:LX2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LP3/d;->c:Lcom/google/android/gms/common/api/a$a;

    .line 3
    sput-object v0, LX2/v;->n:Lcom/google/android/gms/common/api/a$a;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LZ2/c;)V
    .locals 1

    .line 1
    sget-object v0, LX2/v;->n:Lcom/google/android/gms/common/api/a$a;

    .line 3
    invoke-direct {p0}, LQ3/a;-><init>()V

    .line 6
    iput-object p1, p0, LX2/v;->g:Landroid/content/Context;

    .line 8
    iput-object p2, p0, LX2/v;->h:Landroid/os/Handler;

    .line 10
    const-string p1, "ClientSettings must not be null"

    .line 12
    invoke-static {p3, p1}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LZ2/c;

    .line 18
    iput-object p1, p0, LX2/v;->k:LZ2/c;

    .line 20
    invoke-virtual {p3}, LZ2/c;->h()Ljava/util/Set;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LX2/v;->j:Ljava/util/Set;

    .line 26
    iput-object v0, p0, LX2/v;->i:Lcom/google/android/gms/common/api/a$a;

    .line 28
    return-void
.end method

.method static bridge synthetic k1(LX2/v;)LX2/u;
    .locals 0

    .line 1
    iget-object p0, p0, LX2/v;->m:LX2/u;

    .line 3
    return-object p0
.end method

.method static bridge synthetic l1(LX2/v;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->v2()Lcom/google/android/gms/common/ConnectionResult;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->z2()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->w2()Lcom/google/android/gms/common/internal/zav;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/common/internal/zav;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zav;->v2()Lcom/google/android/gms/common/ConnectionResult;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->z2()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ljava/lang/Exception;

    .line 37
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 40
    const-string v2, "SignInCoordinator"

    .line 42
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    iget-object p1, p0, LX2/v;->m:LX2/u;

    .line 53
    invoke-interface {p1, v0}, LX2/u;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 56
    iget-object p0, p0, LX2/v;->l:LP3/e;

    .line 58
    invoke-interface {p0}, Lcom/google/android/gms/common/api/a$f;->n()V

    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, LX2/v;->m:LX2/u;

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zav;->w2()Lcom/google/android/gms/common/internal/e;

    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, LX2/v;->j:Ljava/util/Set;

    .line 70
    invoke-interface {v0, p1, v1}, LX2/u;->b(Lcom/google/android/gms/common/internal/e;Ljava/util/Set;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, LX2/v;->m:LX2/u;

    .line 76
    invoke-interface {p1, v0}, LX2/u;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 79
    :goto_0
    iget-object p0, p0, LX2/v;->l:LP3/e;

    .line 81
    invoke-interface {p0}, Lcom/google/android/gms/common/api/a$f;->n()V

    .line 84
    return-void
.end method


# virtual methods
.method public final Z(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    .line 1
    new-instance v0, LX2/t;

    .line 3
    invoke-direct {v0, p0, p1}, LX2/t;-><init>(LX2/v;Lcom/google/android/gms/signin/internal/zak;)V

    .line 6
    iget-object p1, p0, LX2/v;->h:Landroid/os/Handler;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LX2/v;->m:LX2/u;

    .line 3
    invoke-interface {v0, p1}, LX2/u;->d(I)V

    .line 6
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX2/v;->m:LX2/u;

    .line 3
    invoke-interface {v0, p1}, LX2/u;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 6
    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, LX2/v;->l:LP3/e;

    .line 3
    invoke-interface {p1, p0}, LP3/e;->g(LQ3/c;)V

    .line 6
    return-void
.end method

.method public final m1(LX2/u;)V
    .locals 9

    .line 1
    iget-object v0, p0, LX2/v;->l:LP3/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->n()V

    .line 8
    :cond_0
    iget-object v0, p0, LX2/v;->k:LZ2/c;

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, LZ2/c;->m(Ljava/lang/Integer;)V

    .line 21
    iget-object v2, p0, LX2/v;->i:Lcom/google/android/gms/common/api/a$a;

    .line 23
    iget-object v3, p0, LX2/v;->g:Landroid/content/Context;

    .line 25
    iget-object v0, p0, LX2/v;->h:Landroid/os/Handler;

    .line 27
    iget-object v5, p0, LX2/v;->k:LZ2/c;

    .line 29
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v5}, LZ2/c;->j()LP3/a;

    .line 36
    move-result-object v6

    .line 37
    move-object v8, p0

    .line 38
    move-object v7, p0

    .line 39
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/common/api/a$a;->b(Landroid/content/Context;Landroid/os/Looper;LZ2/c;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v7, LX2/v;->l:LP3/e;

    .line 45
    iput-object p1, v7, LX2/v;->m:LX2/u;

    .line 47
    iget-object p1, v7, LX2/v;->j:Ljava/util/Set;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, v7, LX2/v;->l:LP3/e;

    .line 60
    invoke-interface {p1}, LP3/e;->p()V

    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    iget-object p1, v7, LX2/v;->h:Landroid/os/Handler;

    .line 66
    new-instance v0, LX2/s;

    .line 68
    invoke-direct {v0, p0}, LX2/s;-><init>(LX2/v;)V

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, LX2/v;->l:LP3/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->n()V

    .line 8
    :cond_0
    return-void
.end method
