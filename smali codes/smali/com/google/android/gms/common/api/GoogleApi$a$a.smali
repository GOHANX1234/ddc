.class public Lcom/google/android/gms/common/api/GoogleApi$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/GoogleApi$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LX2/k;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/common/api/GoogleApi$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->a:LX2/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LX2/a;

    .line 7
    invoke-direct {v0}, LX2/a;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->a:LX2/k;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->b:Landroid/os/Looper;

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->b:Landroid/os/Looper;

    .line 22
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/api/GoogleApi$a;

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->a:LX2/k;

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->b:Landroid/os/Looper;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/google/android/gms/common/api/GoogleApi$a;-><init>(LX2/k;Landroid/accounts/Account;Landroid/os/Looper;LW2/j;)V

    .line 32
    return-object v0
.end method

.method public b(LX2/k;)Lcom/google/android/gms/common/api/GoogleApi$a$a;
    .locals 1

    .line 1
    const-string v0, "StatusExceptionMapper must not be null."

    .line 3
    invoke-static {p1, v0}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApi$a$a;->a:LX2/k;

    .line 8
    return-object p0
.end method
