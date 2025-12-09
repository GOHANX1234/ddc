.class public final Lcom/google/android/gms/games/PlayerEntity;
.super Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/Player;


# annotations
.annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
    value = "GamesGmsClientImpl.java"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/PlayerEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/net/Uri;

.field private final f:Landroid/net/Uri;

.field private final g:J

.field private final h:I

.field private final i:J

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

.field private final n:Lcom/google/android/gms/games/PlayerLevelInfo;

.field private final o:Z

.field private final p:Z

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Landroid/net/Uri;

.field private final t:Ljava/lang/String;

.field private final u:Landroid/net/Uri;

.field private final v:Ljava/lang/String;

.field private final w:J

.field private final x:Lcom/google/android/gms/games/zzu;

.field private final y:Lcom/google/android/gms/games/zza;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/d;

    invoke-direct {v0}, Lcom/google/android/gms/games/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/PlayerEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/games/Player;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;-><init>()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->h2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->c:Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/games/PlayerEntity;->d:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->n()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->e:Landroid/net/Uri;

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->getIconImageUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->j:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->q()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->f:Landroid/net/Uri;

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->getHiResImageUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->k:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->J0()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/games/PlayerEntity;->g:J

    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->b()I

    move-result v4

    iput v4, p0, Lcom/google/android/gms/games/PlayerEntity;->h:I

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->C1()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/games/PlayerEntity;->i:J

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->getTitle()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->l:Ljava/lang/String;

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->i()Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/gms/games/PlayerEntity;->o:Z

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->a()Lcom/google/android/gms/games/internal/player/zza;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    .line 14
    :cond_0
    new-instance v6, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    invoke-direct {v6, v4}, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;-><init>(Lcom/google/android/gms/games/internal/player/zza;)V

    .line 15
    :goto_0
    iput-object v6, p0, Lcom/google/android/gms/games/PlayerEntity;->m:Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->R1()Lcom/google/android/gms/games/PlayerLevelInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->n:Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->j()Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/gms/games/PlayerEntity;->p:Z

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->q:Ljava/lang/String;

    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->g()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->r:Ljava/lang/String;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->I()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->s:Landroid/net/Uri;

    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->getBannerImageLandscapeUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->t:Ljava/lang/String;

    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->O0()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->u:Landroid/net/Uri;

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->getBannerImagePortraitUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/games/PlayerEntity;->v:Ljava/lang/String;

    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->c()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/google/android/gms/games/PlayerEntity;->w:J

    .line 25
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v6, v5

    goto :goto_1

    .line 26
    :cond_1
    new-instance v6, Lcom/google/android/gms/games/zzu;

    invoke-interface {v4}, LY2/b;->I1()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/google/android/gms/games/zzu;-><init>(Lcom/google/android/gms/games/PlayerRelationshipInfo;)V

    .line 27
    :goto_1
    iput-object v6, p0, Lcom/google/android/gms/games/PlayerEntity;->x:Lcom/google/android/gms/games/zzu;

    .line 28
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->j1()Lcom/google/android/gms/games/CurrentPlayerInfo;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    invoke-interface {v4}, LY2/b;->I1()Ljava/lang/Object;

    move-result-object v5

    .line 30
    :goto_2
    check-cast v5, Lcom/google/android/gms/games/zza;

    iput-object v5, p0, Lcom/google/android/gms/games/PlayerEntity;->y:Lcom/google/android/gms/games/zza;

    .line 31
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->f()Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/gms/games/PlayerEntity;->z:Z

    .line 32
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->A:Ljava/lang/String;

    .line 33
    invoke-static {v0}, LZ2/b;->c(Ljava/lang/Object;)V

    .line 34
    invoke-static {v1}, LZ2/b;->c(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    .line 35
    :goto_3
    invoke-static {p1}, LZ2/b;->d(Z)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;Lcom/google/android/gms/games/PlayerLevelInfo;ZZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLcom/google/android/gms/games/zzu;Lcom/google/android/gms/games/zza;ZLjava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/games/PlayerEntity;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/games/PlayerEntity;->e:Landroid/net/Uri;

    iput-object p10, p0, Lcom/google/android/gms/games/PlayerEntity;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/games/PlayerEntity;->f:Landroid/net/Uri;

    iput-object p11, p0, Lcom/google/android/gms/games/PlayerEntity;->k:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/games/PlayerEntity;->g:J

    iput p7, p0, Lcom/google/android/gms/games/PlayerEntity;->h:I

    iput-wide p8, p0, Lcom/google/android/gms/games/PlayerEntity;->i:J

    iput-object p12, p0, Lcom/google/android/gms/games/PlayerEntity;->l:Ljava/lang/String;

    iput-boolean p15, p0, Lcom/google/android/gms/games/PlayerEntity;->o:Z

    iput-object p13, p0, Lcom/google/android/gms/games/PlayerEntity;->m:Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    iput-object p14, p0, Lcom/google/android/gms/games/PlayerEntity;->n:Lcom/google/android/gms/games/PlayerLevelInfo;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/gms/games/PlayerEntity;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->s:Landroid/net/Uri;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->u:Landroid/net/Uri;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->v:Ljava/lang/String;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/google/android/gms/games/PlayerEntity;->w:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->x:Lcom/google/android/gms/games/zzu;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->y:Lcom/google/android/gms/games/zza;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/google/android/gms/games/PlayerEntity;->z:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/google/android/gms/games/PlayerEntity;->A:Ljava/lang/String;

    return-void
.end method

.method static synthetic A2()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/DowngradeableSafeParcel;->w2()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static B2(Lcom/google/android/gms/games/Player;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->h2()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "PlayerId"

    .line 11
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "DisplayName"

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->v()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->j()Z

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "HasDebugAccess"

    .line 35
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "IconImageUri"

    .line 41
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->n()Landroid/net/Uri;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "IconImageUrl"

    .line 51
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->getIconImageUrl()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "HiResImageUri"

    .line 61
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->q()Landroid/net/Uri;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "HiResImageUrl"

    .line 71
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->getHiResImageUrl()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->J0()J

    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v1

    .line 87
    const-string v2, "RetrievedTimestamp"

    .line 89
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 92
    move-result-object v0

    .line 93
    const-string v1, "Title"

    .line 95
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->getTitle()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "LevelInfo"

    .line 105
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->R1()Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 112
    move-result-object v0

    .line 113
    const-string v1, "GamerTag"

    .line 115
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->e()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 122
    move-result-object v0

    .line 123
    const-string v1, "Name"

    .line 125
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->g()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 132
    move-result-object v0

    .line 133
    const-string v1, "BannerImageLandscapeUri"

    .line 135
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->I()Landroid/net/Uri;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 142
    move-result-object v0

    .line 143
    const-string v1, "BannerImageLandscapeUrl"

    .line 145
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->getBannerImageLandscapeUrl()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 152
    move-result-object v0

    .line 153
    const-string v1, "BannerImagePortraitUri"

    .line 155
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->O0()Landroid/net/Uri;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 162
    move-result-object v0

    .line 163
    const-string v1, "BannerImagePortraitUrl"

    .line 165
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->getBannerImagePortraitUrl()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 172
    move-result-object v0

    .line 173
    const-string v1, "CurrentPlayerInfo"

    .line 175
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->j1()Lcom/google/android/gms/games/CurrentPlayerInfo;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->c()J

    .line 186
    move-result-wide v1

    .line 187
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    move-result-object v1

    .line 191
    const-string v2, "TotalUnlockedAchievement"

    .line 193
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 196
    move-result-object v0

    .line 197
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->f()Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 203
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->f()Z

    .line 206
    move-result v1

    .line 207
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    move-result-object v1

    .line 211
    const-string v2, "AlwaysAutoSignIn"

    .line 213
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 216
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_1

    .line 222
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 225
    move-result-object v1

    .line 226
    const-string v2, "RelationshipInfo"

    .line 228
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 231
    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->d()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_2

    .line 237
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->d()Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    const-string v1, "GamePlayerId"

    .line 243
    invoke-virtual {v0, v1, p0}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 246
    :cond_2
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method static synthetic C2(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;->y2(Ljava/lang/Integer;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic D2(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/DowngradeableSafeParcel;->v2(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static E2(Lcom/google/android/gms/games/Player;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/Player;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, p1, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/games/Player;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->h2()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->h2()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->v()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->v()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->j()Z

    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->j()Z

    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->n()Landroid/net/Uri;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->n()Landroid/net/Uri;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 77
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->q()Landroid/net/Uri;

    .line 80
    move-result-object v2

    .line 81
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->q()Landroid/net/Uri;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 91
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->J0()J

    .line 94
    move-result-wide v2

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->J0()J

    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 113
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->getTitle()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->getTitle()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 127
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->R1()Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->R1()Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 141
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->e()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->e()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 155
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->g()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->g()Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 169
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->I()Landroid/net/Uri;

    .line 172
    move-result-object v2

    .line 173
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->I()Landroid/net/Uri;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_2

    .line 183
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->O0()Landroid/net/Uri;

    .line 186
    move-result-object v2

    .line 187
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->O0()Landroid/net/Uri;

    .line 190
    move-result-object v3

    .line 191
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_2

    .line 197
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->c()J

    .line 200
    move-result-wide v2

    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v2

    .line 205
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->c()J

    .line 208
    move-result-wide v3

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_2

    .line 219
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->j1()Lcom/google/android/gms/games/CurrentPlayerInfo;

    .line 222
    move-result-object v2

    .line 223
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->j1()Lcom/google/android/gms/games/CurrentPlayerInfo;

    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_2

    .line 233
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 236
    move-result-object v2

    .line 237
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 240
    move-result-object v3

    .line 241
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_2

    .line 247
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->f()Z

    .line 250
    move-result v2

    .line 251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    move-result-object v2

    .line 255
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->f()Z

    .line 258
    move-result v3

    .line 259
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    move-result-object v3

    .line 263
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_2

    .line 269
    invoke-interface {p1}, Lcom/google/android/gms/games/Player;->d()Ljava/lang/String;

    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p0}, Lcom/google/android/gms/games/Player;->d()Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    invoke-static {p1, p0}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_2

    .line 283
    return v0

    .line 284
    :cond_2
    return v1
.end method

.method static z2(Lcom/google/android/gms/games/Player;)I
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->h2()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->v()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->j()Z

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->n()Landroid/net/Uri;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->q()Landroid/net/Uri;

    .line 24
    move-result-object v4

    .line 25
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->J0()J

    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v5

    .line 33
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->getTitle()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->R1()Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 40
    move-result-object v7

    .line 41
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->e()Ljava/lang/String;

    .line 44
    move-result-object v8

    .line 45
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->g()Ljava/lang/String;

    .line 48
    move-result-object v9

    .line 49
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->I()Landroid/net/Uri;

    .line 52
    move-result-object v10

    .line 53
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->O0()Landroid/net/Uri;

    .line 56
    move-result-object v11

    .line 57
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->c()J

    .line 60
    move-result-wide v12

    .line 61
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v12

    .line 65
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 68
    move-result-object v13

    .line 69
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->j1()Lcom/google/android/gms/games/CurrentPlayerInfo;

    .line 72
    move-result-object v14

    .line 73
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->f()Z

    .line 76
    move-result v15

    .line 77
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v15

    .line 81
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Player;->d()Ljava/lang/String;

    .line 84
    move-result-object v16

    .line 85
    move-object/from16 v17, v0

    .line 87
    const/16 v0, 0x11

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    const/16 v18, 0x0

    .line 93
    aput-object v17, v0, v18

    .line 95
    const/16 v17, 0x1

    .line 97
    aput-object v1, v0, v17

    .line 99
    const/4 v1, 0x2

    .line 100
    aput-object v2, v0, v1

    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v3, v0, v1

    .line 105
    const/4 v1, 0x4

    .line 106
    aput-object v4, v0, v1

    .line 108
    const/4 v1, 0x5

    .line 109
    aput-object v5, v0, v1

    .line 111
    const/4 v1, 0x6

    .line 112
    aput-object v6, v0, v1

    .line 114
    const/4 v1, 0x7

    .line 115
    aput-object v7, v0, v1

    .line 117
    const/16 v1, 0x8

    .line 119
    aput-object v8, v0, v1

    .line 121
    const/16 v1, 0x9

    .line 123
    aput-object v9, v0, v1

    .line 125
    const/16 v1, 0xa

    .line 127
    aput-object v10, v0, v1

    .line 129
    const/16 v1, 0xb

    .line 131
    aput-object v11, v0, v1

    .line 133
    const/16 v1, 0xc

    .line 135
    aput-object v12, v0, v1

    .line 137
    const/16 v1, 0xd

    .line 139
    aput-object v13, v0, v1

    .line 141
    const/16 v1, 0xe

    .line 143
    aput-object v14, v0, v1

    .line 145
    const/16 v1, 0xf

    .line 147
    aput-object v15, v0, v1

    .line 149
    const/16 v1, 0x10

    .line 151
    aput-object v16, v0, v1

    .line 153
    invoke-static {v0}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 156
    move-result v0

    .line 157
    return v0
.end method


# virtual methods
.method public C1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/games/PlayerEntity;->i:J

    return-wide v0
.end method

.method public I()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->s:Landroid/net/Uri;

    return-object v0
.end method

.method public final bridge synthetic I1()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public J0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/games/PlayerEntity;->g:J

    return-wide v0
.end method

.method public N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->x:Lcom/google/android/gms/games/zzu;

    return-object v0
.end method

.method public O0()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->u:Landroid/net/Uri;

    return-object v0
.end method

.method public R1()Lcom/google/android/gms/games/PlayerLevelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->n:Lcom/google/android/gms/games/PlayerLevelInfo;

    return-object v0
.end method

.method public final a()Lcom/google/android/gms/games/internal/player/zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->m:Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/PlayerEntity;->h:I

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/games/PlayerEntity;->w:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->q:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    iget-boolean v0, p0, Lcom/google/android/gms/games/PlayerEntity;->z:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getBannerImageLandscapeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getBannerImagePortraitUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getHiResImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->l:Ljava/lang/String;

    return-object v0
.end method

.method public h2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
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
    iget-boolean v0, p0, Lcom/google/android/gms/games/PlayerEntity;->o:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/PlayerEntity;->p:Z

    return v0
.end method

.method public j1()Lcom/google/android/gms/games/CurrentPlayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->y:Lcom/google/android/gms/games/zza;

    return-object v0
.end method

.method public n()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public q()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/PlayerEntity;->B2(Lcom/google/android/gms/games/Player;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/PlayerEntity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/DowngradeableSafeParcel;->x2()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/games/PlayerEntity;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/games/PlayerEntity;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/google/android/gms/games/PlayerEntity;->e:Landroid/net/Uri;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 22
    move-object p2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/google/android/gms/games/PlayerEntity;->f:Landroid/net/Uri;

    .line 33
    if-nez p2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    iget-wide v0, p0, Lcom/google/android/gms/games/PlayerEntity;->g:J

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->h2()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->v()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->n()Landroid/net/Uri;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->q()Landroid/net/Uri;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 86
    const/4 v1, 0x5

    .line 87
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->J0()J

    .line 90
    move-result-wide v4

    .line 91
    invoke-static {p1, v1, v4, v5}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 94
    const/4 v1, 0x6

    .line 95
    iget v2, p0, Lcom/google/android/gms/games/PlayerEntity;->h:I

    .line 97
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->C1()J

    .line 104
    move-result-wide v4

    .line 105
    invoke-static {p1, v1, v4, v5}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 108
    const/16 v1, 0x8

    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->getIconImageUrl()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 117
    const/16 v1, 0x9

    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->getHiResImageUrl()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 126
    const/16 v1, 0xe

    .line 128
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->getTitle()Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 135
    const/16 v1, 0xf

    .line 137
    iget-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->m:Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    .line 139
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 142
    const/16 v1, 0x10

    .line 144
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->R1()Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 151
    const/16 v1, 0x12

    .line 153
    iget-boolean v2, p0, Lcom/google/android/gms/games/PlayerEntity;->o:Z

    .line 155
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 158
    const/16 v1, 0x13

    .line 160
    iget-boolean v2, p0, Lcom/google/android/gms/games/PlayerEntity;->p:Z

    .line 162
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 165
    const/16 v1, 0x14

    .line 167
    iget-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->q:Ljava/lang/String;

    .line 169
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 172
    const/16 v1, 0x15

    .line 174
    iget-object v2, p0, Lcom/google/android/gms/games/PlayerEntity;->r:Ljava/lang/String;

    .line 176
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 179
    const/16 v1, 0x16

    .line 181
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->I()Landroid/net/Uri;

    .line 184
    move-result-object v2

    .line 185
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 188
    const/16 v1, 0x17

    .line 190
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->getBannerImageLandscapeUrl()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 197
    const/16 v1, 0x18

    .line 199
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->O0()Landroid/net/Uri;

    .line 202
    move-result-object v2

    .line 203
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 206
    const/16 v1, 0x19

    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->getBannerImagePortraitUrl()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 215
    const/16 v1, 0x1d

    .line 217
    iget-wide v4, p0, Lcom/google/android/gms/games/PlayerEntity;->w:J

    .line 219
    invoke-static {p1, v1, v4, v5}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 222
    const/16 v1, 0x21

    .line 224
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->N0()Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 227
    move-result-object v2

    .line 228
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 231
    const/16 v1, 0x23

    .line 233
    invoke-virtual {p0}, Lcom/google/android/gms/games/PlayerEntity;->j1()Lcom/google/android/gms/games/CurrentPlayerInfo;

    .line 236
    move-result-object v2

    .line 237
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 240
    const/16 p2, 0x24

    .line 242
    iget-boolean v1, p0, Lcom/google/android/gms/games/PlayerEntity;->z:Z

    .line 244
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 247
    const/16 p2, 0x25

    .line 249
    iget-object v1, p0, Lcom/google/android/gms/games/PlayerEntity;->A:Ljava/lang/String;

    .line 251
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 254
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 257
    return-void
.end method
