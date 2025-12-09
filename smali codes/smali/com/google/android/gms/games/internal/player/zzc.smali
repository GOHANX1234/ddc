.class public final Lcom/google/android/gms/games/internal/player/zzc;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/internal/player/zza;


# instance fields
.field private final d:Lx3/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;ILx3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LY2/a;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->x:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->v:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->y:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->w:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->t:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;->x2(Lcom/google/android/gms/games/internal/player/zza;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/zzc;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->u:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;->v2(Lcom/google/android/gms/games/internal/player/zza;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;->w2(Lcom/google/android/gms/games/internal/player/zza;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;-><init>(Lcom/google/android/gms/games/internal/player/zza;)V

    .line 6
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/games/internal/player/a;->a(Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method
