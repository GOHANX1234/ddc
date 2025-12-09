.class public final Lcom/google/android/gms/drive/metadata/internal/zzq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/metadata/internal/zzq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/lang/String;

.field final b:J

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln3/l;

    .line 3
    invoke-direct {v0}, Ln3/l;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/metadata/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/metadata/internal/zzq;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/drive/metadata/internal/zzq;->b:J

    .line 8
    iput p4, p0, Lcom/google/android/gms/drive/metadata/internal/zzq;->c:I

    .line 10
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
    iget-object v0, p0, Lcom/google/android/gms/drive/metadata/internal/zzq;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p1, v2, v0, v1}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    const/4 v0, 0x3

    .line 13
    iget-wide v1, p0, Lcom/google/android/gms/drive/metadata/internal/zzq;->b:J

    .line 15
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 18
    const/4 v0, 0x4

    .line 19
    iget v1, p0, Lcom/google/android/gms/drive/metadata/internal/zzq;->c:I

    .line 21
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 24
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 27
    return-void
.end method
