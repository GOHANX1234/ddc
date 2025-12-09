.class public Lcom/google/android/gms/drive/DriveId;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/DriveId;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:J

.field private final d:I

.field private volatile e:Ljava/lang/String;

.field private volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/d;

    .line 3
    invoke-direct {v0}, Lk3/d;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/DriveId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/drive/DriveId;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/drive/DriveId;->f:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 11
    const-string v0, ""

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 22
    if-nez p1, :cond_1

    .line 24
    const-wide/16 v2, -0x1

    .line 26
    cmp-long p1, p2, v2

    .line 28
    if-eqz p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :cond_1
    :goto_0
    invoke-static {v1}, LZ2/i;->a(Z)V

    .line 35
    iput-wide p2, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 37
    iput-wide p4, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    .line 39
    iput p6, p0, Lcom/google/android/gms/drive/DriveId;->d:I

    .line 41
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lcom/google/android/gms/drive/DriveId;

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    check-cast p1, Lcom/google/android/gms/drive/DriveId;

    .line 15
    iget-wide v1, p1, Lcom/google/android/gms/drive/DriveId;->c:J

    .line 17
    iget-wide v3, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    .line 19
    cmp-long v5, v1, v3

    .line 21
    if-eqz v5, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    iget-wide v1, p1, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 26
    const-wide/16 v3, -0x1

    .line 28
    cmp-long v5, v1, v3

    .line 30
    if-nez v5, :cond_2

    .line 32
    iget-wide v5, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 34
    cmp-long v7, v5, v3

    .line 36
    if-nez v7, :cond_2

    .line 38
    iget-object p1, p1, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v3, :cond_5

    .line 52
    iget-object p1, p1, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 54
    if-nez p1, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-wide v5, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 59
    cmp-long v7, v1, v5

    .line 61
    if-nez v7, :cond_4

    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 69
    return v4

    .line 70
    :cond_4
    return v0

    .line 71
    :cond_5
    :goto_0
    iget-wide v5, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 73
    cmp-long p1, v1, v5

    .line 75
    if-nez p1, :cond_6

    .line 77
    return v4

    .line 78
    :cond_6
    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/drive/DriveId;->v2()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final v2()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->e:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/drive/j;->u()Lcom/google/android/gms/internal/drive/j$a;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/j$a;->v(I)Lcom/google/android/gms/internal/drive/j$a;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const-string v1, ""

    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/j$a;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/drive/j$a;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/drive/j$a;->r(J)Lcom/google/android/gms/internal/drive/j$a;

    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/drive/j$a;->s(J)Lcom/google/android/gms/internal/drive/j$a;

    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/google/android/gms/drive/DriveId;->d:I

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/j$a;->w(I)Lcom/google/android/gms/internal/drive/j$a;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/T0$a;->p()Lcom/google/android/gms/internal/drive/s1;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/gms/internal/drive/T0;

    .line 48
    check-cast v0, Lcom/google/android/gms/internal/drive/j;

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/j0;->e()[B

    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0xa

    .line 56
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v1

    .line 68
    const-string v2, "DriveId:"

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 79
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 82
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/drive/DriveId;->e:Ljava/lang/String;

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->e:Ljava/lang/String;

    .line 86
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p1, v2, v0, v1}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    const/4 v0, 0x3

    .line 13
    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->b:J

    .line 15
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 18
    const/4 v0, 0x4

    .line 19
    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    .line 21
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 24
    const/4 v0, 0x5

    .line 25
    iget v1, p0, Lcom/google/android/gms/drive/DriveId;->d:I

    .line 27
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 30
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method
