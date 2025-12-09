.class public final Lcom/google/android/gms/drive/query/internal/zzx;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/query/internal/zzx;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final c:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final d:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final e:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final f:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final g:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final h:Lcom/google/android/gms/drive/query/internal/zzx;

.field private static final i:Lcom/google/android/gms/drive/query/internal/zzx;

.field public static final j:Lcom/google/android/gms/drive/query/internal/zzx;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/drive/query/internal/i;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/drive/query/internal/i;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 10
    const-string v1, "="

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->b:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 17
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 19
    const-string v1, "<"

    .line 21
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->c:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 26
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 28
    const-string v1, "<="

    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->d:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 35
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 37
    const-string v1, ">"

    .line 39
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->e:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 44
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 46
    const-string v1, ">="

    .line 48
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 51
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->f:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 53
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 55
    const-string v1, "and"

    .line 57
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 60
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->g:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 62
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 64
    const-string v1, "or"

    .line 66
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 69
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->h:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 71
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 73
    const-string v1, "not"

    .line 75
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 78
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->i:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 80
    new-instance v0, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 82
    const-string v1, "contains"

    .line 84
    invoke-direct {v0, v1}, Lcom/google/android/gms/drive/query/internal/zzx;-><init>(Ljava/lang/String;)V

    .line 87
    sput-object v0, Lcom/google/android/gms/drive/query/internal/zzx;->j:Lcom/google/android/gms/drive/query/internal/zzx;

    .line 89
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/google/android/gms/drive/query/internal/zzx;

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 21
    if-nez v2, :cond_2

    .line 23
    iget-object p1, p1, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 25
    if-eqz p1, :cond_3

    .line 27
    return v1

    .line 28
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    return v0

    .line 38
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 13
    return v0
.end method

.method public final v2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/drive/query/internal/zzx;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v2, v0, v1}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 15
    return-void
.end method
