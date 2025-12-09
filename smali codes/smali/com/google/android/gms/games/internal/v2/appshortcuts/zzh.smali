.class public final Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/f;

    invoke-direct {v0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->d:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->b:Ljava/util/List;

    return-object v0
.end method

.method public final v2()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->c:Ljava/util/List;

    return-object v0
.end method

.method public final w2()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->d:Ljava/util/List;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->a:Ljava/util/List;

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v1, p2, v2}, La3/b;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 12
    const/4 p2, 0x2

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->b:Ljava/util/List;

    .line 15
    invoke-static {p1, p2, v1, v2}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->c:Ljava/util/List;

    .line 21
    invoke-static {p1, p2, v1, v2}, La3/b;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 24
    const/4 p2, 0x4

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->d:Ljava/util/List;

    .line 27
    invoke-static {p1, p2, v1, v2}, La3/b;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 30
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method

.method public final x2()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->a:Ljava/util/List;

    return-object v0
.end method
