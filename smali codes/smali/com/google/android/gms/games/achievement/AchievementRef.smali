.class public final Lcom/google/android/gms/games/achievement/AchievementRef;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/achievement/Achievement;


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "external_achievement_id"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A0()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, LZ2/b;->d(Z)V

    .line 15
    const-string v0, "formatted_current_steps"

    .line 17
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final F()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "unlocked_icon_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final L()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "revealed_icon_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, LZ2/b;->d(Z)V

    .line 15
    const-string v0, "formatted_total_steps"

    .line 17
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "external_game_id"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()F
    .locals 2

    .line 1
    const-string v0, "rarity_percent"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    return v0
.end method

.method public final c()Lcom/google/android/gms/games/Player;
    .locals 4

    .line 1
    const-string v0, "external_player_id"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/games/PlayerRef;

    .line 13
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 15
    iget v3, p0, LY2/a;->b:I

    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/games/PlayerRef;-><init>(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;)V

    .line 20
    return-object v0
.end method

.method public final d1()J
    .locals 2

    .line 1
    const-string v0, "last_updated_timestamp"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/achievement/AchievementEntity;->x2(Lcom/google/android/gms/games/achievement/Achievement;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRevealedImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "revealed_icon_image_url"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUnlockedImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "unlocked_icon_image_url"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h0()I
    .locals 2

    .line 1
    const-string v0, "type"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, LZ2/b;->d(Z)V

    .line 15
    const-string v0, "current_steps"

    .line 17
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/achievement/AchievementEntity;->v2(Lcom/google/android/gms/games/achievement/Achievement;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/achievement/AchievementEntity;->w2(Lcom/google/android/gms/games/achievement/Achievement;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/achievement/AchievementEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/achievement/AchievementEntity;-><init>(Lcom/google/android/gms/games/achievement/Achievement;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/games/achievement/AchievementEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method

.method public final x1()I
    .locals 2

    .line 1
    const-string v0, "type"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, LZ2/b;->d(Z)V

    .line 15
    const-string v0, "total_steps"

    .line 17
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final z1()J
    .locals 2

    .line 1
    const-string v0, "instance_xp_value"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_1
    :goto_0
    const-string v0, "definition_xp_value"

    .line 23
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method
