.class public final Lcom/google/android/gms/drive/zzr;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/zzr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/e;

    .line 3
    invoke-direct {v0}, Lk3/e;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/zzr;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/google/android/gms/drive/zzr;->b:I

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/drive/zzr;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/drive/zzr;->d:Ljava/lang/String;

    .line 12
    iput p5, p0, Lcom/google/android/gms/drive/zzr;->e:I

    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/drive/zzr;->f:Z

    .line 16
    return-void
.end method

.method private static v2(I)Z
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lcom/google/android/gms/drive/zzr;

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne p1, p0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    check-cast p1, Lcom/google/android/gms/drive/zzr;

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/drive/zzr;->a:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Lcom/google/android/gms/drive/zzr;->a:Ljava/lang/String;

    .line 23
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget v2, p0, Lcom/google/android/gms/drive/zzr;->b:I

    .line 31
    iget v3, p1, Lcom/google/android/gms/drive/zzr;->b:I

    .line 33
    if-ne v2, v3, :cond_2

    .line 35
    iget v2, p0, Lcom/google/android/gms/drive/zzr;->e:I

    .line 37
    iget v3, p1, Lcom/google/android/gms/drive/zzr;->e:I

    .line 39
    if-ne v2, v3, :cond_2

    .line 41
    iget-boolean v2, p0, Lcom/google/android/gms/drive/zzr;->f:Z

    .line 43
    iget-boolean p1, p1, Lcom/google/android/gms/drive/zzr;->f:Z

    .line 45
    if-ne v2, p1, :cond_2

    .line 47
    return v1

    .line 48
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/drive/zzr;->a:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/google/android/gms/drive/zzr;->b:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/google/android/gms/drive/zzr;->e:I

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Lcom/google/android/gms/drive/zzr;->f:Z

    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x4

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v0, v4, v5

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v4, v0

    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v4, v0

    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v4, v0

    .line 36
    invoke-static {v4}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/google/android/gms/drive/zzr;->b:I

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/drive/zzr;->v2(I)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/drive/zzr;->a:Ljava/lang/String;

    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v1, v0, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    iget v0, p0, Lcom/google/android/gms/drive/zzr;->b:I

    .line 24
    invoke-static {v0}, Lcom/google/android/gms/drive/zzr;->v2(I)Z

    .line 27
    move-result v0

    .line 28
    const/4 v3, -0x1

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v0, p0, Lcom/google/android/gms/drive/zzr;->b:I

    .line 35
    :goto_1
    const/4 v4, 0x3

    .line 36
    invoke-static {p1, v4, v0}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 39
    const/4 v0, 0x4

    .line 40
    iget-object v5, p0, Lcom/google/android/gms/drive/zzr;->c:Ljava/lang/String;

    .line 42
    invoke-static {p1, v0, v5, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 45
    const/4 v0, 0x5

    .line 46
    iget-object v5, p0, Lcom/google/android/gms/drive/zzr;->d:Ljava/lang/String;

    .line 48
    invoke-static {p1, v0, v5, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 51
    iget v0, p0, Lcom/google/android/gms/drive/zzr;->e:I

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v2, :cond_2

    .line 58
    if-eq v0, v1, :cond_2

    .line 60
    if-eq v0, v4, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v3, v0

    .line 64
    :goto_2
    const/4 v0, 0x6

    .line 65
    invoke-static {p1, v0, v3}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 68
    const/4 v0, 0x7

    .line 69
    iget-boolean v1, p0, Lcom/google/android/gms/drive/zzr;->f:Z

    .line 71
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 74
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 77
    return-void
.end method
