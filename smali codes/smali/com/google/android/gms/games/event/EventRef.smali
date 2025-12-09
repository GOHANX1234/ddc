.class public final Lcom/google/android/gms/games/event/EventRef;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/event/Event;


# virtual methods
.method public final c0()Lcom/google/android/gms/games/Player;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/games/PlayerRef;

    .line 3
    iget-object v1, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 5
    iget v2, p0, LY2/a;->b:I

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/games/PlayerRef;-><init>(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public final c2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "formatted_value"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, p1}, Lcom/google/android/gms/games/event/EventEntity;->x2(Lcom/google/android/gms/games/event/Event;Ljava/lang/Object;)Z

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

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "icon_image_url"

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

.method public final getValue()J
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/event/EventEntity;->v2(Lcom/google/android/gms/games/event/Event;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    const-string v0, "visibility"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "external_event_id"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "icon_image_uri"

    .line 3
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/event/EventEntity;->w2(Lcom/google/android/gms/games/event/Event;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/event/EventEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/event/EventEntity;-><init>(Lcom/google/android/gms/games/event/Event;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/games/event/EventEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method
