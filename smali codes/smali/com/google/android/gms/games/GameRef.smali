.class public final Lcom/google/android/gms/games/GameRef;
.super Lu3/s;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/Game;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# virtual methods
.method public final I0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "primary_category"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    const-string v0, "gamepad_support"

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

.method public final V()I
    .locals 1

    .line 1
    const-string v0, "achievement_total_count"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "secondary_category"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Z1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "theme_color"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    const-string v0, "installed"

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
    const-string v0, "package_name"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const-string v0, "identity_sharing_confirmed"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const-string v0, "muted"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const-string v0, "play_enabled_game"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/GameEntity;->E2(Lcom/google/android/gms/games/Game;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const-string v0, "turn_based_support"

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

.method public final g()Z
    .locals 2

    .line 1
    const-string v0, "profileless_recall_enabled_v3"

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
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "game_description"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeaturedImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "featured_image_url"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHiResImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "game_hi_res_image_url"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "game_icon_image_url"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "developer_name"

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
    invoke-static {p0}, Lcom/google/android/gms/games/GameEntity;->z2(Lcom/google/android/gms/games/Game;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const-string v0, "real_time_support"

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

.method public final k0()Ljava/lang/String;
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

.method public final l1()I
    .locals 1

    .line 1
    const-string v0, "leaderboard_count"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "game_icon_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p2()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "featured_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "game_hi_res_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q2()Z
    .locals 1

    .line 1
    const-string v0, "snapshots_enabled"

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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/GameEntity;->B2(Lcom/google/android/gms/games/Game;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "display_name"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/GameEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/GameEntity;-><init>(Lcom/google/android/gms/games/Game;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/games/GameEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method
