.class public final Lcom/google/android/gms/internal/drive/zzfl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzfl;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/List;


# instance fields
.field final a:J

.field final b:J

.field private final c:I

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    sput-object v0, Lcom/google/android/gms/internal/drive/zzfl;->e:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/drive/o;

    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/o;-><init>()V

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/drive/zzfl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    return-void
.end method

.method public constructor <init>(JJILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/drive/zzfl;->a:J

    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/drive/zzfl;->b:J

    .line 8
    iput p5, p0, Lcom/google/android/gms/internal/drive/zzfl;->c:I

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/drive/zzfl;->d:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/drive/zzfl;->a:J

    .line 8
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 11
    const/4 v0, 0x3

    .line 12
    iget-wide v1, p0, Lcom/google/android/gms/internal/drive/zzfl;->b:J

    .line 14
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 17
    const/4 v0, 0x4

    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzfl;->c:I

    .line 20
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/zzfl;->d:Ljava/util/List;

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-static {p1, v2, v0, v1}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 30
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method
