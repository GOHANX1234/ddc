.class public final Lcom/google/android/gms/games/snapshot/SnapshotMetadataRef;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/snapshot/SnapshotMetadata;


# instance fields
.field private final d:Lcom/google/android/gms/games/Game;

.field private final e:Lcom/google/android/gms/games/Player;


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "device_name"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final R0()J
    .locals 2

    .line 1
    const-string v0, "last_modified_timestamp"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final U1()J
    .locals 2

    .line 1
    const-string v0, "progress_value"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final Y1()F
    .locals 4

    .line 1
    const-string v0, "cover_icon_image_height"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 10
    const-string v3, "cover_icon_image_width"

    .line 12
    invoke-virtual {p0, v3}, LY2/a;->k(Ljava/lang/String;)F

    .line 15
    move-result v3

    .line 16
    if-nez v2, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    div-float/2addr v3, v0

    .line 20
    return v3
.end method

.method public final Z0()Z
    .locals 1

    .line 1
    const-string v0, "pending_change_count"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "title"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d0()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "cover_icon_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/snapshot/SnapshotMetadataEntity;->x2(Lcom/google/android/gms/games/snapshot/SnapshotMetadata;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getCoverImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cover_icon_image_url"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "description"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/snapshot/SnapshotMetadataEntity;->v2(Lcom/google/android/gms/games/snapshot/SnapshotMetadata;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "unique_name"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "external_snapshot_id"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/snapshot/SnapshotMetadataEntity;->w2(Lcom/google/android/gms/games/snapshot/SnapshotMetadata;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u2()Lcom/google/android/gms/games/Game;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/snapshot/SnapshotMetadataRef;->d:Lcom/google/android/gms/games/Game;

    return-object v0
.end method

.method public final v0()J
    .locals 2

    .line 1
    const-string v0, "duration"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/snapshot/SnapshotMetadataEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/snapshot/SnapshotMetadataEntity;-><init>(Lcom/google/android/gms/games/snapshot/SnapshotMetadata;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/games/snapshot/SnapshotMetadataEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method

.method public final z0()Lcom/google/android/gms/games/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/snapshot/SnapshotMetadataRef;->e:Lcom/google/android/gms/games/Player;

    return-object v0
.end method
