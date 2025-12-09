.class public final Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Landroid/content/ComponentName;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/o;

    invoke-direct {v0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/o;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(JLjava/lang/String;ILandroid/content/ComponentName;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->a:J

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->b:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->c:I

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->d:Landroid/content/ComponentName;

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->e:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->c:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-wide v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->a:J

    .line 8
    invoke-static {p1, v1, v2, v3}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->b:Ljava/lang/String;

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 18
    const/4 v1, 0x3

    .line 19
    iget v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->c:I

    .line 21
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->d:Landroid/content/ComponentName;

    .line 27
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 30
    const/4 p2, 0x5

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->e:Ljava/lang/String;

    .line 33
    invoke-static {p1, p2, v1, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 36
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 39
    return-void
.end method
