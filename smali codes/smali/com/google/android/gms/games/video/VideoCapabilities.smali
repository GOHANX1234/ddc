.class public final Lcom/google/android/gms/games/video/VideoCapabilities;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/video/VideoCapabilities;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:[Z

.field private final e:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA3/a;

    invoke-direct {v0}, LA3/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/video/VideoCapabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZ[Z[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->a:Z

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->b:Z

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->c:Z

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->d:[Z

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->e:[Z

    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/video/VideoCapabilities;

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
    check-cast p1, Lcom/google/android/gms/games/video/VideoCapabilities;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/games/video/VideoCapabilities;->v2()[Z

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->v2()[Z

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/games/video/VideoCapabilities;->w2()[Z

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->w2()[Z

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/games/video/VideoCapabilities;->x2()Z

    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->x2()Z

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
    invoke-virtual {p1}, Lcom/google/android/gms/games/video/VideoCapabilities;->y2()Z

    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->y2()Z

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
    invoke-virtual {p1}, Lcom/google/android/gms/games/video/VideoCapabilities;->z2()Z

    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->z2()Z

    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {p1, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    return v0

    .line 108
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->v2()[Z

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->w2()[Z

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->x2()Z

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->y2()Z

    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->z2()Z

    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x5

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v0, v5, v6

    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v5, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v2, v5, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v3, v5, v0

    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v4, v5, v0

    .line 51
    invoke-static {v5}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SupportedCaptureModes"

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->v2()[Z

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SupportedQualityLevels"

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->w2()[Z

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->x2()Z

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "CameraSupported"

    .line 35
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->y2()Z

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "MicSupported"

    .line 49
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->z2()Z

    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v1

    .line 61
    const-string v2, "StorageWriteSupported"

    .line 63
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public v2()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->d:[Z

    return-object v0
.end method

.method public w2()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->e:[Z

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->x2()Z

    .line 9
    move-result v1

    .line 10
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->y2()Z

    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->z2()Z

    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->v2()[Z

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, v1, v0, v2}, La3/b;->d(Landroid/os/Parcel;I[ZZ)V

    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoCapabilities;->w2()[Z

    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v0, v1, v2}, La3/b;->d(Landroid/os/Parcel;I[ZZ)V

    .line 46
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 49
    return-void
.end method

.method public x2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->a:Z

    return v0
.end method

.method public y2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->b:Z

    return v0
.end method

.method public z2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/video/VideoCapabilities;->c:Z

    return v0
.end method
