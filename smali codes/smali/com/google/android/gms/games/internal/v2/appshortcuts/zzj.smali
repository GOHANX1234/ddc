.class public final Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/PersistableBundle;

.field private final c:Ljava/lang/Boolean;

.field private final d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/g;

    invoke-direct {v0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/g;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/os/PersistableBundle;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->b:Landroid/os/PersistableBundle;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->c:Ljava/lang/Boolean;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->d:Ljava/lang/Boolean;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v0, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->b:Landroid/os/PersistableBundle;

    .line 15
    invoke-static {p1, v0, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->c:Ljava/lang/Boolean;

    .line 21
    invoke-static {p1, p2, v0, v3}, La3/b;->e(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V

    .line 24
    const/4 p2, 0x4

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;->d:Ljava/lang/Boolean;

    .line 27
    invoke-static {p1, p2, v0, v3}, La3/b;->e(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V

    .line 30
    invoke-static {p1, v1}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method
