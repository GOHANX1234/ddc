.class public final Lcom/google/android/gms/games/internal/player/zze;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/internal/player/zze;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx3/b;

    invoke-direct {v0}, Lx3/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/player/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/games/internal/player/zze;->a:Z

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/games/internal/player/zze;->b:Z

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/games/internal/player/zze;->c:Z

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/games/internal/player/zze;->d:Z

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/games/internal/player/zze;->e:Z

    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/games/internal/player/zze;->f:Z

    .line 16
    iput-boolean p7, p0, Lcom/google/android/gms/games/internal/player/zze;->g:Z

    .line 18
    iput-boolean p8, p0, Lcom/google/android/gms/games/internal/player/zze;->h:Z

    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/games/internal/player/zze;->i:Z

    .line 22
    iput-boolean p10, p0, Lcom/google/android/gms/games/internal/player/zze;->j:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/internal/player/zze;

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
    check-cast p1, Lcom/google/android/gms/games/internal/player/zze;

    .line 13
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->a:Z

    .line 15
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->a:Z

    .line 17
    if-ne v2, v3, :cond_2

    .line 19
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->b:Z

    .line 21
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->b:Z

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->c:Z

    .line 27
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->c:Z

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->d:Z

    .line 33
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->d:Z

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->e:Z

    .line 39
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->e:Z

    .line 41
    if-ne v2, v3, :cond_2

    .line 43
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->f:Z

    .line 45
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->f:Z

    .line 47
    if-ne v2, v3, :cond_2

    .line 49
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->g:Z

    .line 51
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->g:Z

    .line 53
    if-ne v2, v3, :cond_2

    .line 55
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->h:Z

    .line 57
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->h:Z

    .line 59
    if-ne v2, v3, :cond_2

    .line 61
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->i:Z

    .line 63
    iget-boolean v3, p1, Lcom/google/android/gms/games/internal/player/zze;->i:Z

    .line 65
    if-ne v2, v3, :cond_2

    .line 67
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->j:Z

    .line 69
    iget-boolean p1, p1, Lcom/google/android/gms/games/internal/player/zze;->j:Z

    .line 71
    if-ne v2, p1, :cond_2

    .line 73
    return v0

    .line 74
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/internal/player/zze;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->b:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/google/android/gms/games/internal/player/zze;->c:Z

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/google/android/gms/games/internal/player/zze;->d:Z

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lcom/google/android/gms/games/internal/player/zze;->e:Z

    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v4

    .line 31
    iget-boolean v5, p0, Lcom/google/android/gms/games/internal/player/zze;->f:Z

    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v5

    .line 37
    iget-boolean v6, p0, Lcom/google/android/gms/games/internal/player/zze;->g:Z

    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v6

    .line 43
    iget-boolean v7, p0, Lcom/google/android/gms/games/internal/player/zze;->h:Z

    .line 45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v7

    .line 49
    iget-boolean v8, p0, Lcom/google/android/gms/games/internal/player/zze;->i:Z

    .line 51
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v8

    .line 55
    iget-boolean v9, p0, Lcom/google/android/gms/games/internal/player/zze;->j:Z

    .line 57
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v9

    .line 61
    const/16 v10, 0xa

    .line 63
    new-array v10, v10, [Ljava/lang/Object;

    .line 65
    const/4 v11, 0x0

    .line 66
    aput-object v0, v10, v11

    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v1, v10, v0

    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v2, v10, v0

    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object v3, v10, v0

    .line 77
    const/4 v0, 0x4

    .line 78
    aput-object v4, v10, v0

    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object v5, v10, v0

    .line 83
    const/4 v0, 0x6

    .line 84
    aput-object v6, v10, v0

    .line 86
    const/4 v0, 0x7

    .line 87
    aput-object v7, v10, v0

    .line 89
    const/16 v0, 0x8

    .line 91
    aput-object v8, v10, v0

    .line 93
    const/16 v0, 0x9

    .line 95
    aput-object v9, v10, v0

    .line 97
    invoke-static {v10}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 100
    move-result v0

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->a:Z

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "forbiddenToHavePlayerProfile"

    .line 13
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->b:Z

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "requiresParentPermissionToShareData"

    .line 25
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->c:Z

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "hasSettingsControlledByParent"

    .line 37
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->d:Z

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "requiresParentPermissionToUsePlayTogether"

    .line 49
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->e:Z

    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v1

    .line 59
    const-string v2, "canUseOnlyAutoGeneratedGamerTag"

    .line 61
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->f:Z

    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "forbiddenToRecordVideo"

    .line 73
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->g:Z

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v1

    .line 83
    const-string v2, "shouldSeeEquallyWeightedButtonsInConsents"

    .line 85
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 88
    move-result-object v0

    .line 89
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->h:Z

    .line 91
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v1

    .line 95
    const-string v2, "requiresParentConsentToUseAutoSignIn"

    .line 97
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 100
    move-result-object v0

    .line 101
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->i:Z

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v1

    .line 107
    const-string v2, "shouldSeeSimplifiedConsentMessages"

    .line 109
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 112
    move-result-object v0

    .line 113
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->j:Z

    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v1

    .line 119
    const-string v2, "forbiddenToUseProfilelessRecall"

    .line 121
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/google/android/gms/games/internal/player/zze;->a:Z

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v1, p2}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 11
    const/4 p2, 0x2

    .line 12
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->b:Z

    .line 14
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 17
    const/4 p2, 0x3

    .line 18
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->c:Z

    .line 20
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 23
    const/4 p2, 0x4

    .line 24
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->d:Z

    .line 26
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 29
    const/4 p2, 0x5

    .line 30
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->e:Z

    .line 32
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 35
    const/4 p2, 0x6

    .line 36
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->f:Z

    .line 38
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 41
    const/4 p2, 0x7

    .line 42
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->g:Z

    .line 44
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 47
    const/16 p2, 0x8

    .line 49
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->h:Z

    .line 51
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 54
    const/16 p2, 0x9

    .line 56
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->i:Z

    .line 58
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 61
    const/16 p2, 0xa

    .line 63
    iget-boolean v1, p0, Lcom/google/android/gms/games/internal/player/zze;->j:Z

    .line 65
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 68
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 71
    return-void
.end method
