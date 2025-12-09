.class public final Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/internal/experience/ExperienceEvent;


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
            "Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/games/GameEntity;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/net/Uri;

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:I

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/internal/experience/a;

    invoke-direct {v0}, Lcom/google/android/gms/games/internal/experience/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/google/android/gms/games/GameEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->b:Lcom/google/android/gms/games/GameEntity;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->f:Landroid/net/Uri;

    .line 16
    iput-wide p7, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->g:J

    .line 18
    iput-wide p9, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->h:J

    .line 20
    iput-wide p11, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->i:J

    .line 22
    iput p13, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->j:I

    .line 24
    iput p14, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->k:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->g:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->k:I

    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->j:I

    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->i:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->h:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;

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
    check-cast p1, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->l()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->a:Ljava/lang/String;

    .line 19
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 25
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->j()Lcom/google/android/gms/games/Game;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->b:Lcom/google/android/gms/games/GameEntity;

    .line 31
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->i()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->c:Ljava/lang/String;

    .line 43
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 49
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->f()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->d:Ljava/lang/String;

    .line 55
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->getIconImageUrl()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p0}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->getIconImageUrl()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 75
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->g()Landroid/net/Uri;

    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->f:Landroid/net/Uri;

    .line 81
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->a()J

    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v2

    .line 95
    iget-wide v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->g:J

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 107
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->e()J

    .line 110
    move-result-wide v2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object v2

    .line 115
    iget-wide v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->h:J

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 127
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->d()J

    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v2

    .line 135
    iget-wide v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->i:J

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 147
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->c()I

    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v2

    .line 155
    iget v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->j:I

    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 167
    invoke-interface {p1}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->b()I

    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object p1

    .line 175
    iget v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->k:I

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {p1, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_2

    .line 187
    return v1

    .line 188
    :cond_2
    return v0

    .line 189
    :cond_3
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public getIconImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->b:Lcom/google/android/gms/games/GameEntity;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->c:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->d:Ljava/lang/String;

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->getIconImageUrl()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->f:Landroid/net/Uri;

    .line 15
    iget-wide v6, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->g:J

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v6

    .line 21
    iget-wide v7, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->h:J

    .line 23
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v7

    .line 27
    iget-wide v8, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->i:J

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v8

    .line 33
    iget v9, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->j:I

    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v9

    .line 39
    iget v10, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->k:I

    .line 41
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v10

    .line 45
    const/16 v11, 0xb

    .line 47
    new-array v11, v11, [Ljava/lang/Object;

    .line 49
    const/4 v12, 0x0

    .line 50
    aput-object v0, v11, v12

    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v11, v0

    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v11, v0

    .line 58
    const/4 v0, 0x3

    .line 59
    aput-object v3, v11, v0

    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v4, v11, v0

    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v5, v11, v0

    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v6, v11, v0

    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v11, v0

    .line 73
    const/16 v0, 0x8

    .line 75
    aput-object v8, v11, v0

    .line 77
    const/16 v0, 0x9

    .line 79
    aput-object v9, v11, v0

    .line 81
    const/16 v0, 0xa

    .line 83
    aput-object v10, v11, v0

    .line 85
    invoke-static {v11}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 88
    move-result v0

    .line 89
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/games/Game;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->b:Lcom/google/android/gms/games/GameEntity;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ExperienceId"

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Game"

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->b:Lcom/google/android/gms/games/GameEntity;

    .line 17
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "DisplayTitle"

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "DisplayDescription"

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "IconImageUrl"

    .line 39
    invoke-interface {p0}, Lcom/google/android/gms/games/internal/experience/ExperienceEvent;->getIconImageUrl()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 46
    move-result-object v0

    .line 47
    const-string v1, "IconImageUri"

    .line 49
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->f:Landroid/net/Uri;

    .line 51
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 54
    move-result-object v0

    .line 55
    iget-wide v1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->g:J

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v1

    .line 61
    const-string v2, "CreatedTimestamp"

    .line 63
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 66
    move-result-object v0

    .line 67
    iget-wide v1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->h:J

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v1

    .line 73
    const-string v2, "XpEarned"

    .line 75
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 78
    move-result-object v0

    .line 79
    iget-wide v1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->i:J

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v1

    .line 85
    const-string v2, "CurrentXp"

    .line 87
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->j:I

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    const-string v2, "Type"

    .line 99
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 102
    move-result-object v0

    .line 103
    iget v1, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->k:I

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v1

    .line 109
    const-string v2, "NewLevel"

    .line 111
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v0, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->b:Lcom/google/android/gms/games/GameEntity;

    .line 15
    invoke-static {p1, v0, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->c:Ljava/lang/String;

    .line 21
    invoke-static {p1, v0, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 24
    const/4 v0, 0x4

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->d:Ljava/lang/String;

    .line 27
    invoke-static {p1, v0, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->getIconImageUrl()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1, v0, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 38
    const/4 v0, 0x6

    .line 39
    iget-object v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->f:Landroid/net/Uri;

    .line 41
    invoke-static {p1, v0, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 44
    const/4 p2, 0x7

    .line 45
    iget-wide v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->g:J

    .line 47
    invoke-static {p1, p2, v2, v3}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 50
    const/16 p2, 0x8

    .line 52
    iget-wide v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->h:J

    .line 54
    invoke-static {p1, p2, v2, v3}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 57
    const/16 p2, 0x9

    .line 59
    iget-wide v2, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->i:J

    .line 61
    invoke-static {p1, p2, v2, v3}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 64
    const/16 p2, 0xa

    .line 66
    iget v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->j:I

    .line 68
    invoke-static {p1, p2, v0}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 71
    const/16 p2, 0xb

    .line 73
    iget v0, p0, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;->k:I

    .line 75
    invoke-static {p1, p2, v0}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 78
    invoke-static {p1, v1}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 81
    return-void
.end method
