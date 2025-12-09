.class public final Lu3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-wide v6, v1

    .line 9
    move-wide v8, v6

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    move-result v1

    .line 15
    if-ge v1, v0, :cond_3

    .line 17
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, La3/a;->v(I)I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1, v1}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 41
    move-result-wide v1

    .line 42
    move-wide v8, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1, v1}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 47
    move-result-wide v1

    .line 48
    move-wide v6, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 53
    move-result v1

    .line 54
    move v5, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 59
    new-instance v4, Lcom/google/android/gms/games/PlayerLevel;

    .line 61
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/games/PlayerLevel;-><init>(IJJ)V

    .line 64
    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/games/PlayerLevel;

    .line 3
    return-object p1
.end method
