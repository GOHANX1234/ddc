.class public final Lcom/google/android/gms/internal/drive/zzfp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzfp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/gms/drive/events/ChangeEvent;

.field private final c:Lcom/google/android/gms/drive/events/CompletionEvent;

.field private final d:Lcom/google/android/gms/drive/events/zzo;

.field private final e:Lcom/google/android/gms/drive/events/zzb;

.field private final f:Lcom/google/android/gms/drive/events/zzv;

.field private final g:Lcom/google/android/gms/drive/events/zzr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/q;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/q;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/drive/events/ChangeEvent;Lcom/google/android/gms/drive/events/CompletionEvent;Lcom/google/android/gms/drive/events/zzo;Lcom/google/android/gms/drive/events/zzb;Lcom/google/android/gms/drive/events/zzv;Lcom/google/android/gms/drive/events/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/drive/zzfp;->a:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/zzfp;->b:Lcom/google/android/gms/drive/events/ChangeEvent;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/drive/zzfp;->c:Lcom/google/android/gms/drive/events/CompletionEvent;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/drive/zzfp;->d:Lcom/google/android/gms/drive/events/zzo;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/drive/zzfp;->e:Lcom/google/android/gms/drive/events/zzb;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/drive/zzfp;->f:Lcom/google/android/gms/drive/events/zzv;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/drive/zzfp;->g:Lcom/google/android/gms/drive/events/zzr;

    .line 18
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
    const/4 v1, 0x2

    .line 6
    iget v2, p0, Lcom/google/android/gms/internal/drive/zzfp;->a:I

    .line 8
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzfp;->b:Lcom/google/android/gms/drive/events/ChangeEvent;

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    const/4 v1, 0x5

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzfp;->c:Lcom/google/android/gms/drive/events/CompletionEvent;

    .line 21
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    const/4 v1, 0x6

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzfp;->d:Lcom/google/android/gms/drive/events/zzo;

    .line 27
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 30
    const/4 v1, 0x7

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzfp;->e:Lcom/google/android/gms/drive/events/zzb;

    .line 33
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 36
    const/16 v1, 0x9

    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzfp;->f:Lcom/google/android/gms/drive/events/zzv;

    .line 40
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 43
    const/16 v1, 0xa

    .line 45
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzfp;->g:Lcom/google/android/gms/drive/events/zzr;

    .line 47
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 50
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 53
    return-void
.end method
