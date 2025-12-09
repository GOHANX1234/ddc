.class public final Lcom/google/android/gms/games/stats/zzb;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/stats/PlayerStats;


# instance fields
.field private d:Landroid/os/Bundle;


# virtual methods
.method public final D0()F
    .locals 1

    .line 1
    const-string v0, "spend_percentile"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final J()F
    .locals 1

    .line 1
    const-string v0, "num_sessions_percentile"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final N()F
    .locals 2

    .line 1
    const-string v0, "spend_probability"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final O1()F
    .locals 2

    .line 1
    const-string v0, "high_spender_probability"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final R()I
    .locals 1

    .line 1
    const-string v0, "num_purchases"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final T1()I
    .locals 1

    .line 1
    const-string v0, "days_since_last_played"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/stats/zzb;->d:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/games/stats/zzb;->d:Landroid/os/Bundle;

    .line 13
    const-string v0, "unknown_raw_keys"

    .line 15
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "unknown_raw_values"

    .line 21
    invoke-virtual {p0, v1}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    if-eqz v1, :cond_2

    .line 29
    const-string v2, ","

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    array-length v2, v0

    .line 40
    array-length v3, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-gt v2, v3, :cond_1

    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    const-string v3, "Invalid raw arguments!"

    .line 49
    invoke-static {v2, v3}, LZ2/b;->e(ZLjava/lang/Object;)V

    .line 52
    :goto_1
    array-length v2, v0

    .line 53
    if-ge v4, v2, :cond_2

    .line 55
    iget-object v2, p0, Lcom/google/android/gms/games/stats/zzb;->d:Landroid/os/Bundle;

    .line 57
    aget-object v3, v0, v4

    .line 59
    aget-object v5, v1, v4

    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/games/stats/zzb;->d:Landroid/os/Bundle;

    .line 69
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
    invoke-static {p0, p1}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->x2(Lcom/google/android/gms/games/stats/PlayerStats;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g1()F
    .locals 2

    .line 1
    const-string v0, "total_spend_next_28_days"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->v2(Lcom/google/android/gms/games/stats/PlayerStats;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    const-string v0, "num_sessions"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t2()F
    .locals 1

    .line 1
    const-string v0, "ave_session_length_minutes"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->w2(Lcom/google/android/gms/games/stats/PlayerStats;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;-><init>(Lcom/google/android/gms/games/stats/PlayerStats;)V

    .line 6
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/games/stats/a;->a(Lcom/google/android/gms/games/stats/PlayerStatsEntity;Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method

.method public final x()F
    .locals 1

    .line 1
    const-string v0, "churn_probability"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->k(Ljava/lang/String;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method
