.class public final Lcom/google/android/gms/drive/query/internal/zzr;
.super Lcom/google/android/gms/drive/query/internal/zza;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/query/internal/zzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/drive/query/internal/zzx;

.field private final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/drive/query/internal/g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/drive/query/internal/g;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/drive/query/internal/zzx;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/drive/query/internal/zza;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/query/internal/zzr;->a:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/drive/query/internal/zzr;->b:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public final J1(Lp3/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/drive/query/internal/zzr;->b:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/gms/drive/query/internal/FilterHolder;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/drive/query/internal/FilterHolder;->v2()Lcom/google/android/gms/drive/query/Filter;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, p1}, Lcom/google/android/gms/drive/query/Filter;->J1(Lp3/c;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/drive/query/internal/zzr;->a:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 38
    invoke-interface {p1, v1, v0}, Lp3/c;->i(Lcom/google/android/gms/drive/query/internal/zzx;Ljava/util/List;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/drive/query/internal/zzr;->a:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 p2, 0x2

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/drive/query/internal/zzr;->b:Ljava/util/List;

    .line 15
    invoke-static {p1, p2, v1, v3}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 18
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 21
    return-void
.end method
