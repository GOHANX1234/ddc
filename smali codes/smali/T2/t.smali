.class public final LT2/t;
.super LT2/o;
.source "SourceFile"


# instance fields
.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LT2/o;-><init>()V

    .line 4
    iput-object p1, p0, LT2/t;->g:Landroid/content/Context;

    .line 6
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, LT2/t;->g:Landroid/content/Context;

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lh3/r;->a(Landroid/content/Context;I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v3, "Calling UID "

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, " is not Google Play services."

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method


# virtual methods
.method public final Y()V
    .locals 3

    .line 1
    invoke-direct {p0}, LT2/t;->g()V

    .line 4
    iget-object v0, p0, LT2/t;->g:Landroid/content/Context;

    .line 6
    invoke-static {v0}, LT2/b;->b(Landroid/content/Context;)LT2/b;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LT2/b;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, LT2/b;->d()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 21
    move-result-object v2

    .line 22
    :cond_0
    iget-object v0, p0, LT2/t;->g:Landroid/content/Context;

    .line 24
    invoke-static {v0, v2}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/b;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/b;->v()Lcom/google/android/gms/tasks/Task;

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/b;->w()Lcom/google/android/gms/tasks/Task;

    .line 37
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-direct {p0}, LT2/t;->g()V

    .line 4
    iget-object v0, p0, LT2/t;->g:Landroid/content/Context;

    .line 6
    invoke-static {v0}, LT2/n;->b(Landroid/content/Context;)LT2/n;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LT2/n;->c()V

    .line 13
    return-void
.end method
