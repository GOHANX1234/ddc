.class public final Lk3/a;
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
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    move-wide v4, v1

    .line 8
    move-wide v6, v4

    .line 9
    move-wide v8, v6

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    move-result v1

    .line 14
    if-ge v1, v0, :cond_3

    .line 16
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, La3/a;->v(I)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v2, v3, :cond_2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    const/4 v3, 0x4

    .line 31
    if-eq v2, v3, :cond_0

    .line 33
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1, v1}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 40
    move-result-wide v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1, v1}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 45
    move-result-wide v6

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1, v1}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 50
    move-result-wide v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 55
    new-instance v3, Lcom/google/android/gms/drive/zza;

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/drive/zza;-><init>(JJJ)V

    .line 60
    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/drive/zza;

    .line 3
    return-object p1
.end method
