.class public final Lcom/google/android/gms/common/internal/s;
.super LZ2/A;
.source "SourceFile"


# instance fields
.field private g:Lcom/google/android/gms/common/internal/b;

.field private final h:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ2/A;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/internal/s;->g:Lcom/google/android/gms/common/internal/b;

    .line 6
    iput p2, p0, Lcom/google/android/gms/common/internal/s;->h:I

    .line 8
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/os/IBinder;Lcom/google/android/gms/common/internal/zzk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/s;->g:Lcom/google/android/gms/common/internal/b;

    .line 3
    const-string v1, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 5
    invoke-static {v0, v1}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v0, p3}, Lcom/google/android/gms/common/internal/b;->c0(Lcom/google/android/gms/common/internal/b;Lcom/google/android/gms/common/internal/zzk;)V

    .line 14
    iget-object p3, p3, Lcom/google/android/gms/common/internal/zzk;->a:Landroid/os/Bundle;

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/common/internal/s;->i1(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 19
    return-void
.end method

.method public final i1(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/s;->g:Lcom/google/android/gms/common/internal/b;

    .line 3
    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 5
    invoke-static {v0, v1}, LZ2/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/internal/s;->g:Lcom/google/android/gms/common/internal/b;

    .line 10
    iget v1, p0, Lcom/google/android/gms/common/internal/s;->h:I

    .line 12
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/common/internal/b;->N(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/common/internal/s;->g:Lcom/google/android/gms/common/internal/b;

    .line 18
    return-void
.end method

.method public final m0(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 3
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 6
    const-string p2, "GmsClient"

    .line 8
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 10
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    return-void
.end method
