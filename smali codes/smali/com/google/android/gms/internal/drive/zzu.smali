.class public final Lcom/google/android/gms/internal/drive/zzu;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/drive/DriveId;

.field private final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/u2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/u2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;ILjava/lang/String;Lcom/google/android/gms/drive/DriveId;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzu;->a:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/drive/zzu;->b:I

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/zzu;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/drive/zzu;->d:Lcom/google/android/gms/drive/DriveId;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/drive/zzu;->e:Ljava/lang/Integer;

    .line 14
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
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzu;->a:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 v1, 0x3

    .line 13
    iget v2, p0, Lcom/google/android/gms/internal/drive/zzu;->b:I

    .line 15
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 18
    const/4 v1, 0x4

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzu;->c:Ljava/lang/String;

    .line 21
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 24
    const/4 v1, 0x5

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzu;->d:Lcom/google/android/gms/drive/DriveId;

    .line 27
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 30
    const/4 p2, 0x6

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzu;->e:Ljava/lang/Integer;

    .line 33
    invoke-static {p1, p2, v1, v3}, La3/b;->p(Landroid/os/Parcel;ILjava/lang/Integer;Z)V

    .line 36
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 39
    return-void
.end method
