.class public Lcom/google/android/gms/drive/query/Query;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/query/Query;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/drive/query/internal/zzr;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/drive/query/SortOrder;

.field final d:Ljava/util/List;

.field final e:Z

.field private final f:Ljava/util/List;

.field final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/drive/query/a;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/drive/query/a;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/query/Query;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/drive/query/internal/zzr;Ljava/lang/String;Lcom/google/android/gms/drive/query/SortOrder;Ljava/util/List;ZLjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/query/Query;->a:Lcom/google/android/gms/drive/query/internal/zzr;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/drive/query/Query;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/drive/query/Query;->c:Lcom/google/android/gms/drive/query/SortOrder;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/drive/query/Query;->d:Ljava/util/List;

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/drive/query/Query;->e:Z

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/drive/query/Query;->f:Ljava/util/List;

    .line 16
    iput-boolean p7, p0, Lcom/google/android/gms/drive/query/Query;->g:Z

    .line 18
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/drive/query/Query;->a:Lcom/google/android/gms/drive/query/internal/zzr;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/drive/query/Query;->c:Lcom/google/android/gms/drive/query/SortOrder;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/drive/query/Query;->b:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/drive/query/Query;->f:Ljava/util/List;

    .line 11
    const/4 v5, 0x4

    .line 12
    new-array v5, v5, [Ljava/lang/Object;

    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v1, v5, v6

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v2, v5, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object v3, v5, v1

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object v4, v5, v1

    .line 26
    const-string v1, "Query[%s,%s,PageToken=%s,Spaces=%s]"

    .line 28
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/drive/query/Query;->a:Lcom/google/android/gms/drive/query/internal/zzr;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/drive/query/Query;->b:Ljava/lang/String;

    .line 15
    invoke-static {p1, v1, v2, v3}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 18
    const/4 v1, 0x4

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/drive/query/Query;->c:Lcom/google/android/gms/drive/query/SortOrder;

    .line 21
    invoke-static {p1, v1, v2, p2, v3}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    const/4 p2, 0x5

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/drive/query/Query;->d:Ljava/util/List;

    .line 27
    invoke-static {p1, p2, v1, v3}, La3/b;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 30
    const/4 p2, 0x6

    .line 31
    iget-boolean v1, p0, Lcom/google/android/gms/drive/query/Query;->e:Z

    .line 33
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 36
    const/4 p2, 0x7

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/drive/query/Query;->f:Ljava/util/List;

    .line 39
    invoke-static {p1, p2, v1, v3}, La3/b;->z(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 42
    const/16 p2, 0x8

    .line 44
    iget-boolean v1, p0, Lcom/google/android/gms/drive/query/Query;->g:Z

    .line 46
    invoke-static {p1, p2, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 49
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 52
    return-void
.end method
