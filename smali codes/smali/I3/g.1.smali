.class public abstract LI3/g;
.super LI3/p;
.source "SourceFile"

# interfaces
.implements LI3/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.recall.IRecallCallbacks"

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
    if-eq p1, p3, :cond_1

    .line 4
    const/4 p3, 0x3

    .line 5
    if-eq p1, p3, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 17
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 20
    invoke-interface {p0, p1}, LI3/h;->j0(Lcom/google/android/gms/common/api/Status;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/games_v2/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    invoke-static {p2, p1}, LI3/P;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/android/gms/internal/games_v2/zzau;

    .line 32
    invoke-static {p2}, LI3/P;->b(Landroid/os/Parcel;)V

    .line 35
    invoke-interface {p0, p1}, LI3/h;->z(Lcom/google/android/gms/internal/games_v2/zzau;)V

    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method
