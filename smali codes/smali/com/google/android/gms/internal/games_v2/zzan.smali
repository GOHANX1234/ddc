.class public final Lcom/google/android/gms/internal/games_v2/zzan;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/games_v2/zzan;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/Bundle;

.field private final b:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/games_v2/c;

    invoke-direct {v0}, Lcom/google/android/gms/internal/games_v2/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/games_v2/zzan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LI3/f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 3
    invoke-virtual {p1}, LI3/f;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/games_v2/zzan;->a:Landroid/os/Bundle;

    iget-object p1, p1, LI3/f;->a:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/google/android/gms/internal/games_v2/zzan;->b:Landroid/os/IBinder;

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/games_v2/zzan;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/internal/games_v2/zzan;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/games_v2/zzan;->a:Landroid/os/Bundle;

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v1, p2, v2}, La3/b;->f(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 12
    const/4 p2, 0x2

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/games_v2/zzan;->b:Landroid/os/IBinder;

    .line 15
    invoke-static {p1, p2, v1, v2}, La3/b;->m(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 18
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 21
    return-void
.end method
