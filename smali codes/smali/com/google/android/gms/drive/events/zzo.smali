.class public final Lcom/google/android/gms/drive/events/zzo;
.super Lcom/google/android/gms/drive/zzu;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/drive/events/DriveEvent;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/events/zzo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/google/android/gms/common/data/DataHolder;

.field private final c:Z

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll3/c;

    .line 3
    invoke-direct {v0}, Ll3/c;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/events/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/drive/zzu;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/events/zzo;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/drive/events/zzo;->c:Z

    .line 8
    iput p3, p0, Lcom/google/android/gms/drive/events/zzo;->d:I

    .line 10
    return-void
.end method


# virtual methods
.method public final v2(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/drive/events/zzo;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {p1, v3, v1, p2, v2}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 p2, 0x3

    .line 13
    iget-boolean v1, p0, Lcom/google/android/gms/drive/events/zzo;->c:Z

    .line 15
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 18
    const/4 p2, 0x4

    .line 19
    iget v1, p0, Lcom/google/android/gms/drive/events/zzo;->d:I

    .line 21
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 24
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 27
    return-void
.end method
