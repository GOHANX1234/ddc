.class public final Lcom/google/android/gms/internal/drive/zzm;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/drive/DriveId;

.field private final b:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

.field private final c:Lcom/google/android/gms/drive/Contents;

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/Z1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/Z1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/drive/DriveId;Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;Lcom/google/android/gms/drive/Contents;ZLjava/lang/String;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/zzm;->a:Lcom/google/android/gms/drive/DriveId;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/zzm;->b:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/zzm;->c:Lcom/google/android/gms/drive/Contents;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/drive/zzm;->d:Z

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/drive/zzm;->e:Ljava/lang/String;

    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/drive/zzm;->f:I

    .line 16
    iput p7, p0, Lcom/google/android/gms/internal/drive/zzm;->g:I

    .line 18
    iput-boolean p8, p0, Lcom/google/android/gms/internal/drive/zzm;->h:Z

    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/internal/drive/zzm;->i:Z

    .line 22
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
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzm;->a:Lcom/google/android/gms/drive/DriveId;

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzm;->b:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 15
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    const/4 v1, 0x4

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzm;->c:Lcom/google/android/gms/drive/Contents;

    .line 21
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    const/4 p2, 0x5

    .line 25
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/zzm;->d:Z

    .line 27
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 30
    const/4 p2, 0x6

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzm;->e:Ljava/lang/String;

    .line 33
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 36
    const/4 p2, 0x7

    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzm;->f:I

    .line 39
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 42
    const/16 p2, 0x8

    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzm;->g:I

    .line 46
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 49
    const/16 p2, 0x9

    .line 51
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/zzm;->h:Z

    .line 53
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 56
    const/16 p2, 0xa

    .line 58
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/zzm;->i:Z

    .line 60
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 63
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 66
    return-void
.end method
