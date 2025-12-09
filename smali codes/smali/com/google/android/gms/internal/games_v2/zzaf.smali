.class public final Lcom/google/android/gms/internal/games_v2/zzaf;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/games_v2/zzaf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/games_v2/b;

    invoke-direct {v0}, Lcom/google/android/gms/internal/games_v2/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/games_v2/zzaf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/games_v2/zzaf;->a:Landroid/content/Intent;

    .line 6
    return-void
.end method

.method public static v2(Landroid/content/Intent;)Lcom/google/android/gms/internal/games_v2/zzaf;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/games_v2/zzaf;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/games_v2/zzaf;-><init>(Landroid/content/Intent;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/games_v2/zzaf;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/games_v2/zzaf;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/games_v2/zzaf;->a:Landroid/content/Intent;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/games_v2/zzaf;->a:Landroid/content/Intent;

    .line 17
    invoke-static {v0, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/games_v2/zzaf;->a:Landroid/content/Intent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "resultData"

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/games_v2/zzaf;->a:Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/games_v2/zzaf;->a:Landroid/content/Intent;

    .line 3
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v0, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    invoke-static {p1, v1}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 15
    return-void
.end method
