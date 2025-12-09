.class public final Lcom/google/android/gms/games/zzc;
.super Lu3/s;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/CurrentPlayerInfo;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# instance fields
.field private final d:Lx3/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;ILx3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu3/s;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/games/zzc;->d:Lx3/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->L:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/games/zzc;->d:Lx3/a;

    .line 13
    iget-object v0, v0, Lx3/a;->L:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final synthetic I1()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/zza;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/zza;-><init>(Lcom/google/android/gms/games/CurrentPlayerInfo;)V

    .line 6
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e2()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->L:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lu3/s;->z(Ljava/lang/String;I)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/zza;->x2(Lcom/google/android/gms/games/CurrentPlayerInfo;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/zza;->v2(Lcom/google/android/gms/games/CurrentPlayerInfo;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/zza;->w2(Lcom/google/android/gms/games/CurrentPlayerInfo;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/zza;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/zza;-><init>(Lcom/google/android/gms/games/CurrentPlayerInfo;)V

    .line 6
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/games/a;->a(Lcom/google/android/gms/games/zza;Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method
