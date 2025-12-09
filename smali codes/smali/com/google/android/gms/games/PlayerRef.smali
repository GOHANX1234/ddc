.class public final Lcom/google/android/gms/games/PlayerRef;
.super Lu3/s;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/Player;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# instance fields
.field private final d:Lx3/a;

.field private final e:Lcom/google/android/gms/games/PlayerLevelInfo;

.field private final f:Lcom/google/android/gms/games/internal/player/zzc;

.field private final g:Lcom/google/android/gms/games/zzw;

.field private final h:Lcom/google/android/gms/games/zzc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lu3/s;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    .line 4
    new-instance p3, Lx3/a;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p3, v0}, Lx3/a;-><init>(Ljava/lang/String;)V

    .line 10
    iput-object p3, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 12
    new-instance v1, Lcom/google/android/gms/games/internal/player/zzc;

    .line 14
    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/games/internal/player/zzc;-><init>(Lcom/google/android/gms/common/data/DataHolder;ILx3/a;)V

    .line 17
    iput-object v1, p0, Lcom/google/android/gms/games/PlayerRef;->f:Lcom/google/android/gms/games/internal/player/zzc;

    .line 19
    new-instance v1, Lcom/google/android/gms/games/zzw;

    .line 21
    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/games/zzw;-><init>(Lcom/google/android/gms/common/data/DataHolder;ILx3/a;)V

    .line 24
    iput-object v1, p0, Lcom/google/android/gms/games/PlayerRef;->g:Lcom/google/android/gms/games/zzw;

    .line 26
    new-instance v1, Lcom/google/android/gms/games/zzc;

    .line 28
    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/games/zzc;-><init>(Lcom/google/android/gms/common/data/DataHolder;ILx3/a;)V

    .line 31
    iput-object v1, p0, Lcom/google/android/gms/games/PlayerRef;->h:Lcom/google/android/gms/games/zzc;

    .line 33
    iget-object p1, p3, Lx3/a;->k:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p1}, LY2/a;->s(Ljava/lang/String;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p3, Lx3/a;->k:Ljava/lang/String;

    .line 44
    invoke-virtual {p0, p1}, LY2/a;->o(Ljava/lang/String;)J

    .line 47
    move-result-wide p1

    .line 48
    const-wide/16 v1, -0x1

    .line 50
    cmp-long v3, p1, v1

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object p1, p3, Lx3/a;->l:Ljava/lang/String;

    .line 56
    invoke-virtual {p0, p1}, LY2/a;->m(Ljava/lang/String;)I

    .line 59
    move-result v1

    .line 60
    iget-object p1, p3, Lx3/a;->o:Ljava/lang/String;

    .line 62
    invoke-virtual {p0, p1}, LY2/a;->m(Ljava/lang/String;)I

    .line 65
    move-result p1

    .line 66
    new-instance v0, Lcom/google/android/gms/games/PlayerLevel;

    .line 68
    iget-object p2, p3, Lx3/a;->m:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, p2}, LY2/a;->o(Ljava/lang/String;)J

    .line 73
    move-result-wide v2

    .line 74
    iget-object p2, p3, Lx3/a;->n:Ljava/lang/String;

    .line 76
    invoke-virtual {p0, p2}, LY2/a;->o(Ljava/lang/String;)J

    .line 79
    move-result-wide v4

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/games/PlayerLevel;-><init>(IJJ)V

    .line 83
    if-eq v1, p1, :cond_1

    .line 85
    new-instance v2, Lcom/google/android/gms/games/PlayerLevel;

    .line 87
    iget-object p2, p3, Lx3/a;->n:Ljava/lang/String;

    .line 89
    invoke-virtual {p0, p2}, LY2/a;->o(Ljava/lang/String;)J

    .line 92
    move-result-wide v4

    .line 93
    iget-object p2, p3, Lx3/a;->p:Ljava/lang/String;

    .line 95
    invoke-virtual {p0, p2}, LY2/a;->o(Ljava/lang/String;)J

    .line 98
    move-result-wide v6

    .line 99
    move v3, p1

    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/games/PlayerLevel;-><init>(IJJ)V

    .line 103
    move-object v8, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v8, v0

    .line 106
    :goto_0
    new-instance v2, Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 108
    iget-object p1, p3, Lx3/a;->k:Ljava/lang/String;

    .line 110
    invoke-virtual {p0, p1}, LY2/a;->o(Ljava/lang/String;)J

    .line 113
    move-result-wide v3

    .line 114
    iget-object p1, p3, Lx3/a;->q:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, p1}, LY2/a;->o(Ljava/lang/String;)J

    .line 119
    move-result-wide v5

    .line 120
    move-object v7, v0

    .line 121
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/games/PlayerLevelInfo;-><init>(JJLcom/google/android/gms/games/PlayerLevel;Lcom/google/android/gms/games/PlayerLevel;)V

    .line 124
    iput-object v2, p0, Lcom/google/android/gms/games/PlayerRef;->e:Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 126
    return-void

    .line 127
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->e:Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 129
    return-void
.end method


# virtual methods
.method public final C1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->j:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 13
    iget-object v0, v0, Lx3/a;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 24
    iget-object v0, v0, Lx3/a;->j:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 33
    return-wide v0
.end method

.method public final I()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->C:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final synthetic I1()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/PlayerEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/PlayerEntity;-><init>(Lcom/google/android/gms/games/Player;)V

    .line 6
    return-object v0
.end method

.method public final J0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->g:Lcom/google/android/gms/games/zzw;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/games/zzw;->G0()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/games/zzw;->c()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/games/zzw;->b()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->g:Lcom/google/android/gms/games/zzw;

    .line 27
    return-object v0
.end method

.method public final O0()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->E:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final R1()Lcom/google/android/gms/games/PlayerLevelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->e:Lcom/google/android/gms/games/PlayerLevelInfo;

    return-object v0
.end method

.method public final a()Lcom/google/android/gms/games/internal/player/zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->t:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->f:Lcom/google/android/gms/games/internal/player/zzc;

    .line 15
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->i:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->m(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->G:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0, v0}, LY2/a;->s(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, LY2/a;->o(Ljava/lang/String;)J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 25
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->b:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lu3/s;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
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
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->A:Ljava/lang/String;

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
    invoke-static {p0, p1}, Lcom/google/android/gms/games/PlayerEntity;->E2(Lcom/google/android/gms/games/Player;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->M:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->r(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 13
    iget-object v0, v0, Lx3/a;->M:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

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

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->B:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBannerImageLandscapeUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->D:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBannerImagePortraitUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->F:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHiResImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->r:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->a:Ljava/lang/String;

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
    invoke-static {p0}, Lcom/google/android/gms/games/PlayerEntity;->z2(Lcom/google/android/gms/games/Player;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->s:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->z:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->h(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final j1()Lcom/google/android/gms/games/CurrentPlayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->h:Lcom/google/android/gms/games/zzc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/games/zzc;->B()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->h:Lcom/google/android/gms/games/zzc;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final n()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->f:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->t(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/PlayerEntity;->B2(Lcom/google/android/gms/games/Player;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerRef;->d:Lx3/a;

    .line 3
    iget-object v0, v0, Lx3/a;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, LY2/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/PlayerEntity;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/games/PlayerEntity;-><init>(Lcom/google/android/gms/games/Player;)V

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/games/PlayerEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    return-void
.end method
