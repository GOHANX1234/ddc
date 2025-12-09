.class public final Lcom/google/android/gms/games/GameEntity;
.super Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/Game;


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
            "Lcom/google/android/gms/games/GameEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Z

.field private final B:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Landroid/net/Uri;

.field private final j:Landroid/net/Uri;

.field private final k:Landroid/net/Uri;

.field private final l:Z

.field private final m:Z

.field private final n:Ljava/lang/String;

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:Z

.field private final s:Z

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/b;

    invoke-direct {v0}, Lcom/google/android/gms/games/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/GameEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/games/Game;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;-><init>()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->k0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->c:Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->I0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->e:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->f:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->g:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->h1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->h:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->d:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->n()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->i:Landroid/net/Uri;

    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->getIconImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->t:Ljava/lang/String;

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->q()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->j:Landroid/net/Uri;

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->getHiResImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->u:Ljava/lang/String;

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->p2()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->k:Landroid/net/Uri;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->getFeaturedImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->v:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->l:Z

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->m:Z

    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->n:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/games/GameEntity;->o:I

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->V()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/GameEntity;->p:I

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->l1()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/GameEntity;->q:I

    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->r:Z

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->s:Z

    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->w:Z

    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->x:Z

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->q2()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->y:Z

    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->Z1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/GameEntity;->z:Ljava/lang/String;

    .line 25
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->Q1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->A:Z

    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->g()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->B:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/GamesDowngradeableSafeParcel;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/games/GameEntity;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/games/GameEntity;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/games/GameEntity;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/games/GameEntity;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/games/GameEntity;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/games/GameEntity;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/games/GameEntity;->i:Landroid/net/Uri;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/games/GameEntity;->t:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/games/GameEntity;->j:Landroid/net/Uri;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/games/GameEntity;->u:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/games/GameEntity;->k:Landroid/net/Uri;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/gms/games/GameEntity;->v:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/games/GameEntity;->l:Z

    iput-boolean p11, p0, Lcom/google/android/gms/games/GameEntity;->m:Z

    iput-object p12, p0, Lcom/google/android/gms/games/GameEntity;->n:Ljava/lang/String;

    iput p13, p0, Lcom/google/android/gms/games/GameEntity;->o:I

    iput p14, p0, Lcom/google/android/gms/games/GameEntity;->p:I

    iput p15, p0, Lcom/google/android/gms/games/GameEntity;->q:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->r:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->s:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->w:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->x:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->y:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/games/GameEntity;->z:Ljava/lang/String;

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->A:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/google/android/gms/games/GameEntity;->B:Z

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

.method static B2(Lcom/google/android/gms/games/Game;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->k0()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ApplicationId"

    .line 11
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "DisplayName"

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->v()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "PrimaryCategory"

    .line 27
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->I0()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SecondaryCategory"

    .line 37
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->X()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Description"

    .line 47
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->getDescription()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "DeveloperName"

    .line 57
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->h1()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "IconImageUri"

    .line 67
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->n()Landroid/net/Uri;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "IconImageUrl"

    .line 77
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->getIconImageUrl()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 84
    move-result-object v0

    .line 85
    const-string v1, "HiResImageUri"

    .line 87
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->q()Landroid/net/Uri;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 94
    move-result-object v0

    .line 95
    const-string v1, "HiResImageUrl"

    .line 97
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->getHiResImageUrl()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 104
    move-result-object v0

    .line 105
    const-string v1, "FeaturedImageUri"

    .line 107
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->p2()Landroid/net/Uri;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "FeaturedImageUrl"

    .line 117
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->getFeaturedImageUrl()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->e()Z

    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v1

    .line 133
    const-string v2, "PlayEnabledGame"

    .line 135
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->a()Z

    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v1

    .line 147
    const-string v2, "InstanceInstalled"

    .line 149
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 152
    move-result-object v0

    .line 153
    const-string v1, "InstancePackageName"

    .line 155
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->b()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->V()I

    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v1

    .line 171
    const-string v2, "AchievementTotalCount"

    .line 173
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->l1()I

    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v1

    .line 185
    const-string v2, "LeaderboardCount"

    .line 187
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->q2()Z

    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    move-result-object v1

    .line 199
    const-string v2, "AreSnapshotsEnabled"

    .line 201
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 204
    move-result-object v0

    .line 205
    const-string v1, "ThemeColor"

    .line 207
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->Z1()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 214
    move-result-object v0

    .line 215
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->Q1()Z

    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    move-result-object p0

    .line 223
    const-string v1, "HasGamepadSupport"

    .line 225
    invoke-virtual {v0, v1, p0}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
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

.method static E2(Lcom/google/android/gms/games/Game;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/Game;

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
    check-cast p1, Lcom/google/android/gms/games/Game;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->k0()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->k0()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->v()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->v()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->I0()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->I0()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->X()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->X()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->getDescription()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->getDescription()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->h1()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->h1()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->n()Landroid/net/Uri;

    .line 100
    move-result-object v2

    .line 101
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->n()Landroid/net/Uri;

    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 111
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->q()Landroid/net/Uri;

    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->q()Landroid/net/Uri;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 125
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->p2()Landroid/net/Uri;

    .line 128
    move-result-object v2

    .line 129
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->p2()Landroid/net/Uri;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 139
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->e()Z

    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v2

    .line 147
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->e()Z

    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 161
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->a()Z

    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v2

    .line 169
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->a()Z

    .line 172
    move-result v3

    .line 173
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_2

    .line 183
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->b()Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->b()Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_2

    .line 197
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->V()I

    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v2

    .line 205
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->V()I

    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_2

    .line 219
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->l1()I

    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v2

    .line 227
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->l1()I

    .line 230
    move-result v3

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v3

    .line 235
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_2

    .line 241
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->j()Z

    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    move-result-object v2

    .line 249
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->j()Z

    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    move-result-object v3

    .line 257
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_2

    .line 263
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->f()Z

    .line 266
    move-result v2

    .line 267
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object v2

    .line 271
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->f()Z

    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    move-result-object v3

    .line 279
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 285
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->d()Z

    .line 288
    move-result v2

    .line 289
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    move-result-object v2

    .line 293
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->d()Z

    .line 296
    move-result v3

    .line 297
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    move-result-object v3

    .line 301
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 307
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->c()Z

    .line 310
    move-result v2

    .line 311
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    move-result-object v2

    .line 315
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->c()Z

    .line 318
    move-result v3

    .line 319
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    move-result-object v3

    .line 323
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_2

    .line 329
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->q2()Z

    .line 332
    move-result v2

    .line 333
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    move-result-object v2

    .line 337
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->q2()Z

    .line 340
    move-result v3

    .line 341
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v3

    .line 345
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_2

    .line 351
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->Z1()Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->Z1()Ljava/lang/String;

    .line 358
    move-result-object v3

    .line 359
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_2

    .line 365
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->Q1()Z

    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    move-result-object v2

    .line 373
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->Q1()Z

    .line 376
    move-result v3

    .line 377
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    move-result-object v3

    .line 381
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_2

    .line 387
    invoke-interface {p1}, Lcom/google/android/gms/games/Game;->g()Z

    .line 390
    move-result p1

    .line 391
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    move-result-object p1

    .line 395
    invoke-interface {p0}, Lcom/google/android/gms/games/Game;->g()Z

    .line 398
    move-result p0

    .line 399
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    move-result-object p0

    .line 403
    invoke-static {p1, p0}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result p0

    .line 407
    if-eqz p0, :cond_2

    .line 409
    return v0

    .line 410
    :cond_2
    return v1
.end method

.method static z2(Lcom/google/android/gms/games/Game;)I
    .locals 24

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->k0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->v()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->I0()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->X()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->getDescription()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->h1()Ljava/lang/String;

    .line 24
    move-result-object v5

    .line 25
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->n()Landroid/net/Uri;

    .line 28
    move-result-object v6

    .line 29
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->q()Landroid/net/Uri;

    .line 32
    move-result-object v7

    .line 33
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->p2()Landroid/net/Uri;

    .line 36
    move-result-object v8

    .line 37
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->e()Z

    .line 40
    move-result v9

    .line 41
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v9

    .line 45
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->a()Z

    .line 48
    move-result v10

    .line 49
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v10

    .line 53
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->b()Ljava/lang/String;

    .line 56
    move-result-object v11

    .line 57
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->V()I

    .line 60
    move-result v12

    .line 61
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v12

    .line 65
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->l1()I

    .line 68
    move-result v13

    .line 69
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v13

    .line 73
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->j()Z

    .line 76
    move-result v14

    .line 77
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v14

    .line 81
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->f()Z

    .line 84
    move-result v15

    .line 85
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object v15

    .line 89
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->d()Z

    .line 92
    move-result v16

    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v16

    .line 97
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->c()Z

    .line 100
    move-result v17

    .line 101
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v17

    .line 105
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->q2()Z

    .line 108
    move-result v18

    .line 109
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v18

    .line 113
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->Z1()Ljava/lang/String;

    .line 116
    move-result-object v19

    .line 117
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->Q1()Z

    .line 120
    move-result v20

    .line 121
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v20

    .line 125
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/games/Game;->g()Z

    .line 128
    move-result v21

    .line 129
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v21

    .line 133
    move-object/from16 v22, v0

    .line 135
    const/16 v0, 0x16

    .line 137
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    const/16 v23, 0x0

    .line 141
    aput-object v22, v0, v23

    .line 143
    const/16 v22, 0x1

    .line 145
    aput-object v1, v0, v22

    .line 147
    const/4 v1, 0x2

    .line 148
    aput-object v2, v0, v1

    .line 150
    const/4 v1, 0x3

    .line 151
    aput-object v3, v0, v1

    .line 153
    const/4 v1, 0x4

    .line 154
    aput-object v4, v0, v1

    .line 156
    const/4 v1, 0x5

    .line 157
    aput-object v5, v0, v1

    .line 159
    const/4 v1, 0x6

    .line 160
    aput-object v6, v0, v1

    .line 162
    const/4 v1, 0x7

    .line 163
    aput-object v7, v0, v1

    .line 165
    const/16 v1, 0x8

    .line 167
    aput-object v8, v0, v1

    .line 169
    const/16 v1, 0x9

    .line 171
    aput-object v9, v0, v1

    .line 173
    const/16 v1, 0xa

    .line 175
    aput-object v10, v0, v1

    .line 177
    const/16 v1, 0xb

    .line 179
    aput-object v11, v0, v1

    .line 181
    const/16 v1, 0xc

    .line 183
    aput-object v12, v0, v1

    .line 185
    const/16 v1, 0xd

    .line 187
    aput-object v13, v0, v1

    .line 189
    const/16 v1, 0xe

    .line 191
    aput-object v14, v0, v1

    .line 193
    const/16 v1, 0xf

    .line 195
    aput-object v15, v0, v1

    .line 197
    const/16 v1, 0x10

    .line 199
    aput-object v16, v0, v1

    .line 201
    const/16 v1, 0x11

    .line 203
    aput-object v17, v0, v1

    .line 205
    const/16 v1, 0x12

    .line 207
    aput-object v18, v0, v1

    .line 209
    const/16 v1, 0x13

    .line 211
    aput-object v19, v0, v1

    .line 213
    const/16 v1, 0x14

    .line 215
    aput-object v20, v0, v1

    .line 217
    const/16 v1, 0x15

    .line 219
    aput-object v21, v0, v1

    .line 221
    invoke-static {v0}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 224
    move-result v0

    .line 225
    return v0
.end method


# virtual methods
.method public I0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->e:Ljava/lang/String;

    return-object v0
.end method

.method public Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->A:Z

    return v0
.end method

.method public V()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/GameEntity;->p:I

    return v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->f:Ljava/lang/String;

    return-object v0
.end method

.method public Z1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->m:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->x:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->w:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->l:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->s:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->B:Z

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getFeaturedImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getHiResImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->u:Ljava/lang/String;

    return-object v0
.end method

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->t:Ljava/lang/String;

    return-object v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->h:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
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
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->r:Z

    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public l1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/GameEntity;->q:I

    return v0
.end method

.method public n()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->i:Landroid/net/Uri;

    return-object v0
.end method

.method public p2()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->k:Landroid/net/Uri;

    return-object v0
.end method

.method public q()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->j:Landroid/net/Uri;

    return-object v0
.end method

.method public q2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/GameEntity;->y:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/GameEntity;->B2(Lcom/google/android/gms/games/Game;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/GameEntity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/DowngradeableSafeParcel;->x2()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->e:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->f:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->g:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->h:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->i:Landroid/net/Uri;

    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p2, :cond_0

    .line 42
    move-object p2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->j:Landroid/net/Uri;

    .line 53
    if-nez p2, :cond_1

    .line 55
    move-object p2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->k:Landroid/net/Uri;

    .line 66
    if-nez p2, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    iget-boolean p2, p0, Lcom/google/android/gms/games/GameEntity;->l:Z

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    iget-boolean p2, p0, Lcom/google/android/gms/games/GameEntity;->m:Z

    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    iget-object p2, p0, Lcom/google/android/gms/games/GameEntity;->n:Ljava/lang/String;

    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    iget p2, p0, Lcom/google/android/gms/games/GameEntity;->o:I

    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget p2, p0, Lcom/google/android/gms/games/GameEntity;->p:I

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    iget p2, p0, Lcom/google/android/gms/games/GameEntity;->q:I

    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->k0()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->v()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->I0()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->X()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 144
    const/4 v1, 0x5

    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->getDescription()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 152
    const/4 v1, 0x6

    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->h1()Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 160
    const/4 v1, 0x7

    .line 161
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->n()Landroid/net/Uri;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 168
    const/16 v1, 0x8

    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->q()Landroid/net/Uri;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 177
    const/16 v1, 0x9

    .line 179
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->p2()Landroid/net/Uri;

    .line 182
    move-result-object v2

    .line 183
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 186
    const/16 p2, 0xa

    .line 188
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->l:Z

    .line 190
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 193
    const/16 p2, 0xb

    .line 195
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->m:Z

    .line 197
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 200
    const/16 p2, 0xc

    .line 202
    iget-object v1, p0, Lcom/google/android/gms/games/GameEntity;->n:Ljava/lang/String;

    .line 204
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 207
    const/16 p2, 0xd

    .line 209
    iget v1, p0, Lcom/google/android/gms/games/GameEntity;->o:I

    .line 211
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 214
    const/16 p2, 0xe

    .line 216
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->V()I

    .line 219
    move-result v1

    .line 220
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 223
    const/16 p2, 0xf

    .line 225
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->l1()I

    .line 228
    move-result v1

    .line 229
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 232
    const/16 p2, 0x10

    .line 234
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->r:Z

    .line 236
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 239
    const/16 p2, 0x11

    .line 241
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->s:Z

    .line 243
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 246
    const/16 p2, 0x12

    .line 248
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->getIconImageUrl()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 255
    const/16 p2, 0x13

    .line 257
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->getHiResImageUrl()Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 264
    const/16 p2, 0x14

    .line 266
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->getFeaturedImageUrl()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 273
    const/16 p2, 0x15

    .line 275
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->w:Z

    .line 277
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 280
    const/16 p2, 0x16

    .line 282
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->x:Z

    .line 284
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 287
    const/16 p2, 0x17

    .line 289
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->q2()Z

    .line 292
    move-result v1

    .line 293
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 296
    const/16 p2, 0x18

    .line 298
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->Z1()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 305
    const/16 p2, 0x19

    .line 307
    invoke-virtual {p0}, Lcom/google/android/gms/games/GameEntity;->Q1()Z

    .line 310
    move-result v1

    .line 311
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 314
    const/16 p2, 0x1c

    .line 316
    iget-boolean v1, p0, Lcom/google/android/gms/games/GameEntity;->B:Z

    .line 318
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 321
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 324
    return-void
.end method
