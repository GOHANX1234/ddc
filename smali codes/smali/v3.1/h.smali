.class public final Lv3/h;
.super LI3/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.IGamesService"

    .line 3
    invoke-direct {p0, p1, v0}, LI3/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final j1(Lv3/g;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LI3/P;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 11
    const/16 p1, 0x3c8d

    .line 13
    invoke-virtual {p0, p1, v0}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 16
    return-void
.end method

.method public final k1(Lv3/e;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LI3/P;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    const/16 p1, 0x697b

    .line 16
    invoke-virtual {p0, p1, v0}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 19
    return-void
.end method

.method public final l1(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8
    invoke-static {v0, p2}, LI3/P;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 11
    const/16 p1, 0x138d

    .line 13
    invoke-virtual {p0, p1, v0}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 16
    return-void
.end method

.method public final m1(Lv3/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LI3/P;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    const/16 p1, 0x138a

    .line 10
    invoke-virtual {p0, p1, v0}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 13
    return-void
.end method

.method public final n1()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1394

    .line 3
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, LI3/a;->g(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 18
    return-object v1
.end method

.method public final o1()V
    .locals 2

    .line 1
    const/16 v0, 0x138e

    .line 3
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 10
    return-void
.end method

.method public final p1(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI3/a;->f()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    const/16 p1, 0x1389

    .line 10
    invoke-virtual {p0, p1, v0}, LI3/a;->j(ILandroid/os/Parcel;)V

    .line 13
    return-void
.end method
