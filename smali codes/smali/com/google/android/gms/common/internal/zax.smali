.class public final Lcom/google/android/gms/common/internal/zax;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/internal/zax;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field private final b:I

.field private final c:I

.field private final d:[Lcom/google/android/gms/common/api/Scope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/internal/m;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/m;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/internal/zax;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(III[Lcom/google/android/gms/common/api/Scope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/common/internal/zax;->a:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/common/internal/zax;->b:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/common/internal/zax;->c:I

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/common/internal/zax;->d:[Lcom/google/android/gms/common/api/Scope;

    .line 12
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/internal/zax;->a:I

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v2, v0}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 11
    const/4 v0, 0x2

    .line 12
    iget v2, p0, Lcom/google/android/gms/common/internal/zax;->b:I

    .line 14
    invoke-static {p1, v0, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 17
    const/4 v0, 0x3

    .line 18
    iget v2, p0, Lcom/google/android/gms/common/internal/zax;->c:I

    .line 20
    invoke-static {p1, v0, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zax;->d:[Lcom/google/android/gms/common/api/Scope;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {p1, v3, v0, p2, v2}, La3/b;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 30
    invoke-static {p1, v1}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method
