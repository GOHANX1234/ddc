.class public final LI3/d;
.super LI3/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.connect.IGamesConnectService"

    .line 3
    invoke-direct {p0, p1, v0}, LI3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final j1(LI3/c;Lcom/google/android/gms/internal/games_v2/zzy;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LI3/P;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    invoke-static {v0, p2}, LI3/P;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1, v0}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 15
    return-void
.end method
