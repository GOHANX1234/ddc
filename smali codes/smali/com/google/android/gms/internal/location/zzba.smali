.class public final Lcom/google/android/gms/internal/location/zzba;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzba;",
            ">;"
        }
    .end annotation
.end field

.field static final l:Ljava/util/List;


# instance fields
.field final a:Lcom/google/android/gms/location/LocationRequest;

.field final b:Ljava/util/List;

.field final c:Ljava/lang/String;

.field final d:Z

.field final e:Z

.field final f:Z

.field final g:Ljava/lang/String;

.field final h:Z

.field i:Z

.field j:Ljava/lang/String;

.field k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    sput-object v0, Lcom/google/android/gms/internal/location/zzba;->l:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/location/b;

    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/location/b;-><init>()V

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/location/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzba;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/location/zzba;->c:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/location/zzba;->d:Z

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/location/zzba;->e:Z

    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/location/zzba;->f:Z

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/location/zzba;->g:Ljava/lang/String;

    .line 18
    iput-boolean p8, p0, Lcom/google/android/gms/internal/location/zzba;->h:Z

    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/internal/location/zzba;->i:Z

    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    .line 24
    iput-wide p11, p0, Lcom/google/android/gms/internal/location/zzba;->k:J

    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzba;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/location/zzba;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    iget-object v2, p1, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 12
    invoke-static {v0, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzba;->b:Ljava/util/List;

    .line 20
    iget-object v2, p1, Lcom/google/android/gms/internal/location/zzba;->b:Ljava/util/List;

    .line 22
    invoke-static {v0, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzba;->c:Ljava/lang/String;

    .line 30
    iget-object v2, p1, Lcom/google/android/gms/internal/location/zzba;->c:Ljava/lang/String;

    .line 32
    invoke-static {v0, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-boolean v0, p0, Lcom/google/android/gms/internal/location/zzba;->d:Z

    .line 40
    iget-boolean v2, p1, Lcom/google/android/gms/internal/location/zzba;->d:Z

    .line 42
    if-ne v0, v2, :cond_0

    .line 44
    iget-boolean v0, p0, Lcom/google/android/gms/internal/location/zzba;->e:Z

    .line 46
    iget-boolean v2, p1, Lcom/google/android/gms/internal/location/zzba;->e:Z

    .line 48
    if-ne v0, v2, :cond_0

    .line 50
    iget-boolean v0, p0, Lcom/google/android/gms/internal/location/zzba;->f:Z

    .line 52
    iget-boolean v2, p1, Lcom/google/android/gms/internal/location/zzba;->f:Z

    .line 54
    if-ne v0, v2, :cond_0

    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzba;->g:Ljava/lang/String;

    .line 58
    iget-object v2, p1, Lcom/google/android/gms/internal/location/zzba;->g:Ljava/lang/String;

    .line 60
    invoke-static {v0, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    iget-boolean v0, p0, Lcom/google/android/gms/internal/location/zzba;->h:Z

    .line 68
    iget-boolean v2, p1, Lcom/google/android/gms/internal/location/zzba;->h:Z

    .line 70
    if-ne v0, v2, :cond_0

    .line 72
    iget-boolean v0, p0, Lcom/google/android/gms/internal/location/zzba;->i:Z

    .line 74
    iget-boolean v2, p1, Lcom/google/android/gms/internal/location/zzba;->i:Z

    .line 76
    if-ne v0, v2, :cond_0

    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    .line 80
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    .line 82
    invoke-static {v0, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->c:Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v1, " tag="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->g:Ljava/lang/String;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const-string v1, " moduleId="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->g:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const-string v1, " contextAttributionTag="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_2
    const-string v1, " hideAppOps="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->d:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, " clients="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->b:Ljava/util/List;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, " forceCoarseLocation="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->e:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->f:Z

    .line 85
    if-eqz v1, :cond_3

    .line 87
    const-string v1, " exemptFromBackgroundThrottle"

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->h:Z

    .line 94
    if-eqz v1, :cond_4

    .line 96
    const-string v1, " locationSettingsIgnored"

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->i:Z

    .line 103
    if-eqz v1, :cond_5

    .line 105
    const-string v1, " inaccurateLocationsDelayed"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 p2, 0x5

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->b:Ljava/util/List;

    .line 15
    invoke-static {p1, p2, v1, v3}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 18
    const/4 p2, 0x6

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->c:Ljava/lang/String;

    .line 21
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 24
    const/4 p2, 0x7

    .line 25
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->d:Z

    .line 27
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 30
    const/16 p2, 0x8

    .line 32
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->e:Z

    .line 34
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 37
    const/16 p2, 0x9

    .line 39
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->f:Z

    .line 41
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 44
    const/16 p2, 0xa

    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->g:Ljava/lang/String;

    .line 48
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 51
    const/16 p2, 0xb

    .line 53
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->h:Z

    .line 55
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 58
    const/16 p2, 0xc

    .line 60
    iget-boolean v1, p0, Lcom/google/android/gms/internal/location/zzba;->i:Z

    .line 62
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 65
    const/16 p2, 0xd

    .line 67
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    .line 69
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 72
    const/16 p2, 0xe

    .line 74
    iget-wide v1, p0, Lcom/google/android/gms/internal/location/zzba;->k:J

    .line 76
    invoke-static {p1, p2, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 79
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 82
    return-void
.end method
