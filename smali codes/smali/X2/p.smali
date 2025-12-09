.class public final LX2/p;
.super LX2/m;
.source "SourceFile"


# instance fields
.field private final c:Lcom/google/android/gms/common/api/GoogleApi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApi;)V
    .locals 1

    .line 1
    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    .line 3
    invoke-direct {p0, v0}, LX2/m;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LX2/p;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, LX2/p;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->i(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LX2/p;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi;->m()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, LX2/p;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi;->o()Landroid/os/Looper;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
