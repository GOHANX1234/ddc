.class public final LI3/Y0;
.super Lcom/google/android/gms/common/internal/c;
.source "SourceFile"


# instance fields
.field private final I:LI3/R0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LZ2/c;LI3/R0;LX2/d;LX2/h;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILZ2/c;LX2/d;LX2/h;)V

    .line 11
    iput-object p4, v0, LI3/Y0;->I:LI3/R0;

    .line 13
    return-void
.end method


# virtual methods
.method protected final A()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, LI3/Y0;->I:LI3/R0;

    .line 8
    iget v2, v1, LI3/R0;->a:I

    .line 10
    const-string v3, "com.google.android.gms.games.key.API_VERSION"

    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    const-string v2, "com.google.android.gms.games.key.gamePackageName"

    .line 17
    iget-object v1, v1, LI3/R0;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method protected final E()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.connect.IGamesConnectService"

    .line 3
    return-object v0
.end method

.method protected final F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.connect.service.START"

    .line 3
    return-object v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const v0, 0xcb21f40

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
    const-string v0, "com.google.android.gms.games.internal.connect.IGamesConnectService"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, LI3/d;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, LI3/d;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, LI3/d;

    .line 20
    invoke-direct {v0, p1}, LI3/d;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method
