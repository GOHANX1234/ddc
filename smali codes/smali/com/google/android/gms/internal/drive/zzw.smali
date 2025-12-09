.class public final Lcom/google/android/gms/internal/drive/zzw;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/drive/DriveId;

.field private final b:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

.field private final c:Lcom/google/android/gms/drive/Contents;

.field private final d:Ljava/lang/Integer;

.field private final e:Z

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/v2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/v2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/drive/DriveId;Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;Lcom/google/android/gms/drive/Contents;IZLjava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    if-eqz p3, :cond_1

    .line 6
    if-eqz p8, :cond_1

    .line 8
    invoke-virtual {p3}, Lcom/google/android/gms/drive/Contents;->v2()I

    .line 11
    move-result v0

    .line 12
    if-ne v0, p8, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string v1, "inconsistent contents reference"

    .line 19
    invoke-static {v0, v1}, LZ2/i;->b(ZLjava/lang/Object;)V

    .line 22
    :cond_1
    if-nez p4, :cond_3

    .line 24
    if-nez p3, :cond_3

    .line 26
    if-eqz p8, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    const-string p2, "Need a valid contents"

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_3
    :goto_1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/gms/drive/DriveId;

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzw;->a:Lcom/google/android/gms/drive/DriveId;

    .line 45
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzw;->b:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 53
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/zzw;->c:Lcom/google/android/gms/drive/Contents;

    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzw;->d:Ljava/lang/Integer;

    .line 61
    iput-object p6, p0, Lcom/google/android/gms/internal/drive/zzw;->f:Ljava/lang/String;

    .line 63
    iput p7, p0, Lcom/google/android/gms/internal/drive/zzw;->g:I

    .line 65
    iput-boolean p5, p0, Lcom/google/android/gms/internal/drive/zzw;->e:Z

    .line 67
    iput p8, p0, Lcom/google/android/gms/internal/drive/zzw;->h:I

    .line 69
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzw;->a:Lcom/google/android/gms/drive/DriveId;

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzw;->b:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 15
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    const/4 v1, 0x4

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzw;->c:Lcom/google/android/gms/drive/Contents;

    .line 21
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    const/4 p2, 0x5

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzw;->d:Ljava/lang/Integer;

    .line 27
    invoke-static {p1, p2, v1, v3}, La3/b;->p(Landroid/os/Parcel;ILjava/lang/Integer;Z)V

    .line 30
    const/4 p2, 0x6

    .line 31
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/zzw;->e:Z

    .line 33
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 36
    const/4 p2, 0x7

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzw;->f:Ljava/lang/String;

    .line 39
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 42
    const/16 p2, 0x8

    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzw;->g:I

    .line 46
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 49
    const/16 p2, 0x9

    .line 51
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzw;->h:I

    .line 53
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 56
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 59
    return-void
.end method
