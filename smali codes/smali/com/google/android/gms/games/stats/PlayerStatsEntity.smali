.class public Lcom/google/android/gms/games/stats/PlayerStatsEntity;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/stats/PlayerStats;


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
            "Lcom/google/android/gms/games/stats/PlayerStatsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:F

.field private final g:F

.field private final h:Landroid/os/Bundle;

.field private final i:F

.field private final j:F

.field private final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/stats/a;

    invoke-direct {v0}, Lcom/google/android/gms/games/stats/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(FFIIIFFLandroid/os/Bundle;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    iput p1, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->a:F

    iput p2, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->b:F

    iput p3, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->c:I

    iput p4, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->d:I

    iput p5, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->e:I

    iput p6, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->f:F

    iput p7, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->g:F

    iput-object p8, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->h:Landroid/os/Bundle;

    iput p9, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->i:F

    iput p10, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->j:F

    iput p11, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->k:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/games/stats/PlayerStats;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->t2()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->a:F

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->x()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->b:F

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->T1()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->c:I

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->R()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->d:I

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->o0()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->e:I

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->J()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->f:F

    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->D0()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->g:F

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->N()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->i:F

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->O1()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->j:F

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->g1()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->k:F

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->b()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->h:Landroid/os/Bundle;

    return-void
.end method

.method static v2(Lcom/google/android/gms/games/stats/PlayerStats;)I
    .locals 11

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->t2()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->x()F

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->T1()I

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->R()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->o0()I

    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v4

    .line 41
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->J()F

    .line 44
    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v5

    .line 49
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->D0()F

    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v6

    .line 57
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->N()F

    .line 60
    move-result v7

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object v7

    .line 65
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->O1()F

    .line 68
    move-result v8

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v8

    .line 73
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->g1()F

    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    const/16 v9, 0xa

    .line 83
    new-array v9, v9, [Ljava/lang/Object;

    .line 85
    const/4 v10, 0x0

    .line 86
    aput-object v0, v9, v10

    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, v9, v0

    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v2, v9, v0

    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object v3, v9, v0

    .line 97
    const/4 v0, 0x4

    .line 98
    aput-object v4, v9, v0

    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object v5, v9, v0

    .line 103
    const/4 v0, 0x6

    .line 104
    aput-object v6, v9, v0

    .line 106
    const/4 v0, 0x7

    .line 107
    aput-object v7, v9, v0

    .line 109
    const/16 v0, 0x8

    .line 111
    aput-object v8, v9, v0

    .line 113
    const/16 v0, 0x9

    .line 115
    aput-object p0, v9, v0

    .line 117
    invoke-static {v9}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 120
    move-result p0

    .line 121
    return p0
.end method

.method static w2(Lcom/google/android/gms/games/stats/PlayerStats;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->t2()F

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "AverageSessionLength"

    .line 15
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->x()F

    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "ChurnProbability"

    .line 29
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->T1()I

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, "DaysSinceLastPlayed"

    .line 43
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->R()I

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    const-string v2, "NumberOfPurchases"

    .line 57
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->o0()I

    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    const-string v2, "NumberOfSessions"

    .line 71
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->J()F

    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object v1

    .line 83
    const-string v2, "SessionPercentile"

    .line 85
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->D0()F

    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v1

    .line 97
    const-string v2, "SpendPercentile"

    .line 99
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->N()F

    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "SpendProbability"

    .line 113
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->O1()F

    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object v1

    .line 125
    const-string v2, "HighSpenderProbability"

    .line 127
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->g1()F

    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object p0

    .line 139
    const-string v1, "TotalSpendNext28Days"

    .line 141
    invoke-virtual {v0, v1, p0}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method static x2(Lcom/google/android/gms/games/stats/PlayerStats;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/stats/PlayerStats;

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
    check-cast p1, Lcom/google/android/gms/games/stats/PlayerStats;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->t2()F

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->t2()F

    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->x()F

    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->x()F

    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->T1()I

    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->T1()I

    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 79
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->R()I

    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->R()I

    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 101
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->o0()I

    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v2

    .line 109
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->o0()I

    .line 112
    move-result v3

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v3

    .line 117
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 123
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->J()F

    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->J()F

    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 145
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->D0()F

    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v2

    .line 153
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->D0()F

    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->N()F

    .line 170
    move-result v2

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    move-result-object v2

    .line 175
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->N()F

    .line 178
    move-result v3

    .line 179
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_2

    .line 189
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->O1()F

    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object v2

    .line 197
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->O1()F

    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    move-result-object v3

    .line 205
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_2

    .line 211
    invoke-interface {p1}, Lcom/google/android/gms/games/stats/PlayerStats;->g1()F

    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p0}, Lcom/google/android/gms/games/stats/PlayerStats;->g1()F

    .line 222
    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    move-result-object p0

    .line 227
    invoke-static {p1, p0}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_2

    .line 233
    return v0

    .line 234
    :cond_2
    return v1
.end method


# virtual methods
.method public final D0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->g:F

    return v0
.end method

.method public final J()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->f:F

    return v0
.end method

.method public final N()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->i:F

    return v0
.end method

.method public final O1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->j:F

    return v0
.end method

.method public final R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->d:I

    return v0
.end method

.method public final T1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->c:I

    return v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->h:Landroid/os/Bundle;

    return-object v0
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
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->k:F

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
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->e:I

    return v0
.end method

.method public final t2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->a:F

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
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/games/stats/a;->a(Lcom/google/android/gms/games/stats/PlayerStatsEntity;Landroid/os/Parcel;I)V

    .line 4
    return-void
.end method

.method public final x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->b:F

    return v0
.end method
