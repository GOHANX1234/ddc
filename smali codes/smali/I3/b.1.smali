.class public abstract LI3/b;
.super LI3/p;
.source "SourceFile"

# interfaces
.implements LI3/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.connect.IGamesConnectCallbacks"

    .line 3
    invoke-direct {p0, v0}, LI3/p;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_0

    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/games_v2/zzaa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {p2, p3}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/google/android/gms/internal/games_v2/zzaa;

    .line 20
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 23
    invoke-interface {p0, p1, p3}, LI3/c;->Q0(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/games_v2/zzaa;)V

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
