.class public final LI3/i;
.super LI3/a;
.source "SourceFile"

# interfaces
.implements LI3/k;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.recall.IRecallService"

    .line 3
    invoke-direct {p0, p1, v0}, LI3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final A(LI3/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2, p1}, LI3/P;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    const-string p1, "unusedServerClientId"

    .line 10
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, p1, p2}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 17
    return-void
.end method
