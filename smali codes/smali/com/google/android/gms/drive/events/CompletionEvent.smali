.class public final Lcom/google/android/gms/drive/events/CompletionEvent;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/drive/events/ResourceEvent;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/events/CompletionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:LZ2/d;


# instance fields
.field private final a:Lcom/google/android/gms/drive/DriveId;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/ParcelFileDescriptor;

.field private final d:Landroid/os/ParcelFileDescriptor;

.field private final e:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

.field private final f:Ljava/util/List;

.field private final g:I

.field private final h:Landroid/os/IBinder;

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ2/d;

    .line 3
    const-string v1, "CompletionEvent"

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v0, v1, v2}, LZ2/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lcom/google/android/gms/drive/events/CompletionEvent;->l:LZ2/d;

    .line 12
    new-instance v0, Lcom/google/android/gms/drive/events/b;

    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/drive/events/b;-><init>()V

    .line 17
    sput-object v0, Lcom/google/android/gms/drive/events/CompletionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/drive/DriveId;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;Ljava/util/List;ILandroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->i:Z

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->j:Z

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->k:Z

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->a:Lcom/google/android/gms/drive/DriveId;

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->b:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->c:Landroid/os/ParcelFileDescriptor;

    .line 17
    iput-object p4, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->d:Landroid/os/ParcelFileDescriptor;

    .line 19
    iput-object p5, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->e:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 21
    iput-object p6, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->f:Ljava/util/List;

    .line 23
    iput p7, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->g:I

    .line 25
    iput-object p8, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->h:Landroid/os/IBinder;

    .line 27
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->f:Ljava/util/List;

    .line 4
    if-nez v1, :cond_0

    .line 6
    const-string v1, "<null>"

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v2, "\',\'"

    .line 11
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const-string v2, "\'"

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    iget-object v3, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->a:Lcom/google/android/gms/drive/DriveId;

    .line 48
    iget v4, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->g:I

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v3, v5, v6

    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v5, v3

    .line 63
    aput-object v1, v5, v0

    .line 65
    const-string v0, "CompletionEvent [id=%s, status=%s, trackingTag=%s]"

    .line 67
    invoke-static {v2, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->a:Lcom/google/android/gms/drive/DriveId;

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->b:Ljava/lang/String;

    .line 17
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 20
    const/4 v1, 0x4

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->c:Landroid/os/ParcelFileDescriptor;

    .line 23
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 26
    const/4 v1, 0x5

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->d:Landroid/os/ParcelFileDescriptor;

    .line 29
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 32
    const/4 v1, 0x6

    .line 33
    iget-object v2, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->e:Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 35
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 38
    const/4 p2, 0x7

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->f:Ljava/util/List;

    .line 41
    invoke-static {p1, p2, v1, v3}, La3/b;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 44
    const/16 p2, 0x8

    .line 46
    iget v1, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->g:I

    .line 48
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 51
    const/16 p2, 0x9

    .line 53
    iget-object v1, p0, Lcom/google/android/gms/drive/events/CompletionEvent;->h:Landroid/os/IBinder;

    .line 55
    invoke-static {p1, p2, v1, v3}, La3/b;->m(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 58
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 61
    return-void
.end method
