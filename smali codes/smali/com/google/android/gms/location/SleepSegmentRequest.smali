.class public Lcom/google/android/gms/location/SleepSegmentRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/SleepSegmentRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM3/n;

    invoke-direct {v0}, LM3/n;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/SleepSegmentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->a:Ljava/util/List;

    .line 6
    iput p2, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/location/SleepSegmentRequest;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/location/SleepSegmentRequest;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/location/SleepSegmentRequest;->a:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v1, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->b:I

    .line 25
    iget p1, p1, Lcom/google/android/gms/location/SleepSegmentRequest;->b:I

    .line 27
    if-ne v1, p1, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->a:Ljava/util/List;

    .line 3
    iget v1, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->b:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 18
    invoke-static {v2}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public v2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->b:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/location/SleepSegmentRequest;->a:Ljava/util/List;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p1, v2, v0, v1}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/location/SleepSegmentRequest;->v2()I

    .line 19
    move-result v1

    .line 20
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 23
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
