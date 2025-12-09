.class public final Lcom/google/android/gms/internal/location/zzbc;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzbc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field final b:Lcom/google/android/gms/internal/location/zzba;

.field final c:LM3/i;

.field final d:Landroid/app/PendingIntent;

.field final e:LM3/f;

.field final f:LJ3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/location/c;

    invoke-direct {v0}, Lcom/google/android/gms/internal/location/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/zzbc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/location/zzbc;->a:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->b:Lcom/google/android/gms/internal/location/zzba;

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 11
    move-object p2, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p3}, LM3/h;->f(Landroid/os/IBinder;)LM3/i;

    .line 16
    move-result-object p2

    .line 17
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->c:LM3/i;

    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/location/zzbc;->d:Landroid/app/PendingIntent;

    .line 21
    if-nez p5, :cond_1

    .line 23
    move-object p2, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p5}, LM3/e;->f(Landroid/os/IBinder;)LM3/f;

    .line 28
    move-result-object p2

    .line 29
    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->e:LM3/f;

    .line 31
    if-nez p6, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 36
    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 39
    move-result-object p1

    .line 40
    instance-of p2, p1, LJ3/c;

    .line 42
    if-eqz p2, :cond_3

    .line 44
    check-cast p1, LJ3/c;

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/location/a;

    .line 49
    invoke-direct {p1, p6}, Lcom/google/android/gms/internal/location/a;-><init>(Landroid/os/IBinder;)V

    .line 52
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzbc;->f:LJ3/c;

    .line 54
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lcom/google/android/gms/internal/location/zzbc;->a:I

    .line 8
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzbc;->b:Lcom/google/android/gms/internal/location/zzba;

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzbc;->c:LM3/i;

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 23
    move-object v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v4, 0x3

    .line 30
    invoke-static {p1, v4, v1, v3}, La3/b;->m(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 33
    const/4 v1, 0x4

    .line 34
    iget-object v4, p0, Lcom/google/android/gms/internal/location/zzbc;->d:Landroid/app/PendingIntent;

    .line 36
    invoke-static {p1, v1, v4, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 39
    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->e:LM3/f;

    .line 41
    if-nez p2, :cond_1

    .line 43
    move-object p2, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 48
    move-result-object p2

    .line 49
    :goto_1
    const/4 v1, 0x5

    .line 50
    invoke-static {p1, v1, p2, v3}, La3/b;->m(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 53
    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->f:LJ3/c;

    .line 55
    if-nez p2, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 61
    move-result-object v2

    .line 62
    :goto_2
    const/4 p2, 0x6

    .line 63
    invoke-static {p1, p2, v2, v3}, La3/b;->m(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 66
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 69
    return-void
.end method
