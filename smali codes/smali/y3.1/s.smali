.class public abstract Ly3/s;
.super LI3/p;
.source "SourceFile"

# interfaces
.implements Ly3/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.v2.appshortcuts.IAppShortcutsServiceCallback"

    .line 3
    invoke-direct {p0, v0}, LI3/p;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eq p1, p3, :cond_2

    .line 4
    const/4 p4, 0x2

    .line 5
    if-eq p1, p4, :cond_1

    .line 7
    const/4 p4, 0x3

    .line 8
    if-eq p1, p4, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/Intent;

    .line 20
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 23
    invoke-interface {p0, p1}, Ly3/t;->o0(Landroid/content/Intent;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    .line 35
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 38
    invoke-interface {p0, p1}, Ly3/t;->V0(Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 50
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 53
    invoke-interface {p0, p1}, Ly3/t;->p(Lcom/google/android/gms/common/api/Status;)V

    .line 56
    :goto_0
    return p3
.end method
