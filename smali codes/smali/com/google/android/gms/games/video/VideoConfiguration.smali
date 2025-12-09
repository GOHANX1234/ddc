.class public final Lcom/google/android/gms/games/video/VideoConfiguration;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/video/VideoConfiguration;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA3/b;

    invoke-direct {v0}, LA3/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/video/VideoConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/games/video/VideoConfiguration;->A2(IZ)Z

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, LZ2/i;->a(Z)V

    .line 12
    invoke-static {p2, v0}, Lcom/google/android/gms/games/video/VideoConfiguration;->z2(IZ)Z

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 19
    iput p1, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->a:I

    .line 21
    iput p2, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->b:I

    .line 23
    iput-boolean p3, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->c:Z

    .line 25
    iput-boolean p4, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->d:Z

    .line 27
    iput-boolean p5, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->e:Z

    .line 29
    return-void
.end method

.method public static A2(IZ)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public static z2(IZ)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public v2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->d:Z

    return v0
.end method

.method public w2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->b:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoConfiguration;->y2()I

    .line 9
    move-result v1

    .line 10
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoConfiguration;->w2()I

    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 21
    const/4 v0, 0x7

    .line 22
    iget-boolean v1, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->c:Z

    .line 24
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 27
    const/16 v0, 0x8

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoConfiguration;->v2()Z

    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 36
    const/16 v0, 0x9

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/games/video/VideoConfiguration;->x2()Z

    .line 41
    move-result v1

    .line 42
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 45
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 48
    return-void
.end method

.method public x2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->e:Z

    return v0
.end method

.method public y2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/video/VideoConfiguration;->a:I

    return v0
.end method
