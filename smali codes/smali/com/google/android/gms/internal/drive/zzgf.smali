.class public final Lcom/google/android/gms/internal/drive/zzgf;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzgf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/ParcelFileDescriptor;

.field private final b:Landroid/os/IBinder;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/y;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/y;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzgf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzgf;->a:Landroid/os/ParcelFileDescriptor;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/zzgf;->b:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/zzgf;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzgf;->a:Landroid/os/ParcelFileDescriptor;

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 14
    const/4 p2, 0x3

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzgf;->b:Landroid/os/IBinder;

    .line 17
    invoke-static {p1, p2, v1, v3}, La3/b;->m(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 20
    const/4 p2, 0x4

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzgf;->c:Ljava/lang/String;

    .line 23
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 26
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 29
    return-void
.end method
