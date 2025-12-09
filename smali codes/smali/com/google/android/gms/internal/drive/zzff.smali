.class public final Lcom/google/android/gms/internal/drive/zzff;
.super Lcom/google/android/gms/drive/zzu;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzff;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/google/android/gms/common/data/DataHolder;

.field private final c:Ljava/util/List;

.field private final d:Lcom/google/android/gms/drive/zza;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/l;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/l;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;Ljava/util/List;Lcom/google/android/gms/drive/zza;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/drive/zzu;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzff;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/zzff;->c:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/zzff;->d:Lcom/google/android/gms/drive/zza;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/drive/zzff;->e:Z

    .line 12
    return-void
.end method


# virtual methods
.method protected final v2(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzff;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzff;->c:Ljava/util/List;

    .line 17
    invoke-static {p1, v1, v2, v3}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 20
    const/4 v1, 0x4

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzff;->d:Lcom/google/android/gms/drive/zza;

    .line 23
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 26
    const/4 p2, 0x5

    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/zzff;->e:Z

    .line 29
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 32
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 35
    return-void
.end method
