.class public final LD3/f;
.super Lcom/google/android/gms/common/internal/c;
.source "SourceFile"


# instance fields
.field private final I:LP2/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;LP2/g;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V
    .locals 7

    .line 1
    const/16 v3, 0x44

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILZ2/c;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)V

    .line 12
    new-instance p1, LP2/f;

    .line 14
    if-nez p4, :cond_0

    .line 16
    sget-object p4, LP2/g;->d:LP2/g;

    .line 18
    :cond_0
    invoke-direct {p1, p4}, LP2/f;-><init>(LP2/g;)V

    .line 21
    invoke-static {}, LD3/b;->a()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, LP2/f;->a(Ljava/lang/String;)LP2/f;

    .line 28
    new-instance p2, LP2/g;

    .line 30
    invoke-direct {p2, p1}, LP2/g;-><init>(LP2/f;)V

    .line 33
    iput-object p2, v0, LD3/f;->I:LP2/g;

    .line 35
    return-void
.end method


# virtual methods
.method protected final A()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LD3/f;->I:LP2/g;

    .line 3
    invoke-virtual {v0}, LP2/g;->a()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final E()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 3
    return-object v0
.end method

.method protected final F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const v0, 0xc35000

    .line 4
    return v0
.end method

.method protected final synthetic s(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, LD3/g;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, LD3/g;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, LD3/g;

    .line 20
    invoke-direct {v0, p1}, LD3/g;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method
