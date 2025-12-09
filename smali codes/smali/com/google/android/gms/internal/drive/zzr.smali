.class public final Lcom/google/android/gms/internal/drive/zzr;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/t2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/t2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    const/high16 v0, 0x20000000

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    const/high16 v0, 0x30000000

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    const-string v1, "Cannot create a new read-only contents!"

    .line 18
    invoke-static {v0, v1}, LZ2/i;->b(ZLjava/lang/Object;)V

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/drive/zzr;->a:I

    .line 23
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzr;->a:I

    .line 8
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 11
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method
