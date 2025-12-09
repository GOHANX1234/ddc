.class public final LI3/V;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3/r;)V
    .locals 2

    .line 1
    sget-object v0, Lu3/b;->g:Lcom/google/android/gms/common/api/a;

    .line 3
    sget-object v1, Lcom/google/android/gms/common/api/GoogleApi$a;->c:Lcom/google/android/gms/common/api/GoogleApi$a;

    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/GoogleApi$a;)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final f()LZ2/c$a;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/common/api/GoogleApi;->f()LZ2/c$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/GoogleApi;->l()Lcom/google/android/gms/common/api/a$d;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/GoogleApi;->l()Lcom/google/android/gms/common/api/a$d;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lu3/r;

    .line 17
    iget-object v1, v1, Lu3/r;->l:Ljava/lang/String;

    .line 19
    :cond_0
    return-object v0
.end method
