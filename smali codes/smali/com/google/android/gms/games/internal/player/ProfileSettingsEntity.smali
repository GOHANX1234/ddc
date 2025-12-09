.class public Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"

# interfaces
.implements Lu3/w;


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
            "Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:Z

.field private final k:Z

.field private final l:I

.field private final m:I

.field private final n:Z

.field private final o:Lcom/google/android/gms/games/internal/player/zzh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx3/c;

    invoke-direct {v0}, Lx3/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;ZZZLcom/google/android/gms/games/internal/player/StockProfileImageEntity;ZZIZZIIZLcom/google/android/gms/games/internal/player/zzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->c:Z

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->d:Z

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->e:Z

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 16
    iput-boolean p7, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->g:Z

    .line 18
    iput-boolean p8, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->h:Z

    .line 20
    iput p9, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->i:I

    .line 22
    iput-boolean p10, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->j:Z

    .line 24
    iput-boolean p11, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->k:Z

    .line 26
    iput p12, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->l:I

    .line 28
    iput p13, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->m:I

    .line 30
    iput-boolean p14, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->n:Z

    .line 32
    iput-object p15, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->o:Lcom/google/android/gms/games/internal/player/zzh;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->l:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->m:I

    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->i:I

    return v0
.end method

.method public final c1()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/games/internal/player/zzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->o:Lcom/google/android/gms/games/internal/player/zzh;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/games/internal/player/StockProfileImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lu3/w;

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
    check-cast p1, Lu3/w;

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->b:Ljava/lang/String;

    .line 15
    invoke-interface {p1}, Lu3/w;->g()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->c:Z

    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1}, Lu3/w;->l()Z

    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->d:Z

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1}, Lu3/w;->k()Z

    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 65
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->e:Z

    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {p1}, Lu3/w;->t()Z

    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 85
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->a:Lcom/google/android/gms/common/api/Status;

    .line 87
    invoke-interface {p1}, LW2/g;->c1()Lcom/google/android/gms/common/api/Status;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 99
    invoke-interface {p1}, Lu3/w;->e()Lcom/google/android/gms/games/internal/player/StockProfileImage;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 109
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->g:Z

    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p1}, Lu3/w;->p()Z

    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 129
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->h:Z

    .line 131
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object v2

    .line 135
    invoke-interface {p1}, Lu3/w;->i()Z

    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 149
    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->i:I

    .line 151
    invoke-interface {p1}, Lu3/w;->c()I

    .line 154
    move-result v3

    .line 155
    if-ne v2, v3, :cond_2

    .line 157
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->j:Z

    .line 159
    invoke-interface {p1}, Lu3/w;->m()Z

    .line 162
    move-result v3

    .line 163
    if-ne v2, v3, :cond_2

    .line 165
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->k:Z

    .line 167
    invoke-interface {p1}, Lu3/w;->j()Z

    .line 170
    move-result v3

    .line 171
    if-ne v2, v3, :cond_2

    .line 173
    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->l:I

    .line 175
    invoke-interface {p1}, Lu3/w;->a()I

    .line 178
    move-result v3

    .line 179
    if-ne v2, v3, :cond_2

    .line 181
    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->m:I

    .line 183
    invoke-interface {p1}, Lu3/w;->b()I

    .line 186
    move-result v3

    .line 187
    if-ne v2, v3, :cond_2

    .line 189
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->n:Z

    .line 191
    invoke-interface {p1}, Lu3/w;->f()Z

    .line 194
    move-result v3

    .line 195
    if-ne v2, v3, :cond_2

    .line 197
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->o:Lcom/google/android/gms/games/internal/player/zzh;

    .line 199
    invoke-interface {p1}, Lu3/w;->d()Lcom/google/android/gms/games/internal/player/zzh;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_2

    .line 209
    return v0

    .line 210
    :cond_2
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->n:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->b:Ljava/lang/String;

    .line 5
    iget-boolean v2, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->c:Z

    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->d:Z

    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->e:Z

    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->a:Lcom/google/android/gms/common/api/Status;

    .line 25
    iget-object v6, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 27
    iget-boolean v7, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->g:Z

    .line 29
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v7

    .line 33
    iget-boolean v8, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->h:Z

    .line 35
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v8

    .line 39
    iget v9, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->i:I

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v9

    .line 45
    iget-boolean v10, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->j:Z

    .line 47
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v10

    .line 51
    iget-boolean v11, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->k:Z

    .line 53
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v11

    .line 57
    iget v12, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->l:I

    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v12

    .line 63
    iget v13, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->m:I

    .line 65
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v13

    .line 69
    iget-boolean v14, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->n:Z

    .line 71
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v14

    .line 75
    iget-object v15, v0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->o:Lcom/google/android/gms/games/internal/player/zzh;

    .line 77
    const/16 v0, 0xf

    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    const/16 v16, 0x0

    .line 83
    aput-object v1, v0, v16

    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v2, v0, v1

    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v3, v0, v1

    .line 91
    const/4 v1, 0x3

    .line 92
    aput-object v4, v0, v1

    .line 94
    const/4 v1, 0x4

    .line 95
    aput-object v5, v0, v1

    .line 97
    const/4 v1, 0x5

    .line 98
    aput-object v6, v0, v1

    .line 100
    const/4 v1, 0x6

    .line 101
    aput-object v7, v0, v1

    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v8, v0, v1

    .line 106
    const/16 v1, 0x8

    .line 108
    aput-object v9, v0, v1

    .line 110
    const/16 v1, 0x9

    .line 112
    aput-object v10, v0, v1

    .line 114
    const/16 v1, 0xa

    .line 116
    aput-object v11, v0, v1

    .line 118
    const/16 v1, 0xb

    .line 120
    aput-object v12, v0, v1

    .line 122
    const/16 v1, 0xc

    .line 124
    aput-object v13, v0, v1

    .line 126
    const/16 v1, 0xd

    .line 128
    aput-object v14, v0, v1

    .line 130
    const/16 v1, 0xe

    .line 132
    aput-object v15, v0, v1

    .line 134
    invoke-static {v0}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 137
    move-result v0

    .line 138
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->h:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->k:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->d:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->c:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->j:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->g:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->e:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GamerTag"

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->c:Z

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "IsGamerTagExplicitlySet"

    .line 21
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->d:Z

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "IsProfileVisible"

    .line 33
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->e:Z

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "IsVisibilityExplicitlySet"

    .line 45
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Status"

    .line 51
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->a:Lcom/google/android/gms/common/api/Status;

    .line 53
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "StockProfileImage"

    .line 59
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 61
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->g:Z

    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "IsProfileDiscoverable"

    .line 73
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->h:Z

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v1

    .line 83
    const-string v2, "AutoSignIn"

    .line 85
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->i:I

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v1

    .line 95
    const-string v2, "httpErrorCode"

    .line 97
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 100
    move-result-object v0

    .line 101
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->j:Z

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v1

    .line 107
    const-string v2, "IsSettingsChangesProhibited"

    .line 109
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 112
    move-result-object v0

    .line 113
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->k:Z

    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v1

    .line 119
    const-string v2, "AllowFriendInvites"

    .line 121
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 124
    move-result-object v0

    .line 125
    iget v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->l:I

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    const-string v2, "ProfileVisibility"

    .line 133
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 136
    move-result-object v0

    .line 137
    iget v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->m:I

    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v1

    .line 143
    const-string v2, "global_friends_list_visibility"

    .line 145
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 148
    move-result-object v0

    .line 149
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->n:Z

    .line 151
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object v1

    .line 155
    const-string v2, "always_auto_sign_in"

    .line 157
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 160
    move-result-object v0

    .line 161
    const-string v1, "profileless_recall_summary"

    .line 163
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->o:Lcom/google/android/gms/games/internal/player/zzh;

    .line 165
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 v1, 0x2

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->b:Ljava/lang/String;

    .line 15
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 18
    const/4 v1, 0x3

    .line 19
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->c:Z

    .line 21
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 24
    const/4 v1, 0x4

    .line 25
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->d:Z

    .line 27
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 30
    const/4 v1, 0x5

    .line 31
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->e:Z

    .line 33
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 36
    const/4 v1, 0x6

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->f:Lcom/google/android/gms/games/internal/player/StockProfileImageEntity;

    .line 39
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 42
    const/4 v1, 0x7

    .line 43
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->g:Z

    .line 45
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 48
    const/16 v1, 0x8

    .line 50
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->h:Z

    .line 52
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 55
    const/16 v1, 0x9

    .line 57
    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->i:I

    .line 59
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 62
    const/16 v1, 0xa

    .line 64
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->j:Z

    .line 66
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 69
    const/16 v1, 0xb

    .line 71
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->k:Z

    .line 73
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 76
    const/16 v1, 0xc

    .line 78
    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->l:I

    .line 80
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 83
    const/16 v1, 0xd

    .line 85
    iget v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->m:I

    .line 87
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 90
    const/16 v1, 0xe

    .line 92
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->n:Z

    .line 94
    invoke-static {p1, v1, v2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 97
    const/16 v1, 0xf

    .line 99
    iget-object v2, p0, Lcom/google/android/gms/games/internal/player/ProfileSettingsEntity;->o:Lcom/google/android/gms/games/internal/player/zzh;

    .line 101
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 104
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 107
    return-void
.end method
