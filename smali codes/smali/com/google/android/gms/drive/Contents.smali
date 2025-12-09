.class public Lcom/google/android/gms/drive/Contents;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/Contents;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/ParcelFileDescriptor;

.field final b:I

.field private final c:I

.field private final d:Lcom/google/android/gms/drive/DriveId;

.field private final e:Z

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/b;

    .line 3
    invoke-direct {v0}, Lk3/b;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/Contents;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;IILcom/google/android/gms/drive/DriveId;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/Contents;->a:Landroid/os/ParcelFileDescriptor;

    .line 6
    iput p2, p0, Lcom/google/android/gms/drive/Contents;->b:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/drive/Contents;->c:I

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/drive/Contents;->d:Lcom/google/android/gms/drive/DriveId;

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/drive/Contents;->e:Z

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/drive/Contents;->f:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final v2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/drive/Contents;->b:I

    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/drive/Contents;->a:Landroid/os/ParcelFileDescriptor;

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 v1, 0x3

    .line 13
    iget v2, p0, Lcom/google/android/gms/drive/Contents;->b:I

    .line 15
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 18
    const/4 v1, 0x4

    .line 19
    iget v2, p0, Lcom/google/android/gms/drive/Contents;->c:I

    .line 21
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 24
    const/4 v1, 0x5

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/drive/Contents;->d:Lcom/google/android/gms/drive/DriveId;

    .line 27
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 30
    const/4 p2, 0x7

    .line 31
    iget-boolean v1, p0, Lcom/google/android/gms/drive/Contents;->e:Z

    .line 33
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 36
    const/16 p2, 0x8

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/drive/Contents;->f:Ljava/lang/String;

    .line 40
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 43
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 46
    return-void
.end method
