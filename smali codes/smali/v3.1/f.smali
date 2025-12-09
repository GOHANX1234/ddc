.class public abstract Lv3/f;
.super LI3/p;
.source "SourceFile"

# interfaces
.implements Lv3/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.games.internal.IGamesClient"

    .line 3
    invoke-direct {p0, v0}, LI3/p;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/16 p2, 0x3e9

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-interface {p0}, Lv3/g;->c()Lcom/google/android/gms/internal/games_v2/zzan;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    sget p2, LI3/P;->b:I

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    invoke-interface {p1, p3, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21
    return p2

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
