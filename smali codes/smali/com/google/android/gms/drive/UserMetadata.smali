.class public Lcom/google/android/gms/drive/UserMetadata;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/UserMetadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/f;

    .line 3
    invoke-direct {v0}, Lk3/f;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/UserMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/drive/UserMetadata;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/drive/UserMetadata;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/drive/UserMetadata;->c:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/drive/UserMetadata;->d:Z

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/drive/UserMetadata;->e:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/drive/UserMetadata;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/drive/UserMetadata;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/drive/UserMetadata;->c:Ljava/lang/String;

    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/drive/UserMetadata;->d:Z

    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/drive/UserMetadata;->e:Ljava/lang/String;

    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v0, v5, v6

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v5, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v5, v0

    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v3, v5, v0

    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object v4, v5, v0

    .line 33
    const-string v0, "Permission ID: \'%s\', Display Name: \'%s\', Picture URL: \'%s\', Authenticated User: %b, Email: \'%s\'"

    .line 35
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/drive/UserMetadata;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v1, v0, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    const/4 v0, 0x3

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/drive/UserMetadata;->b:Ljava/lang/String;

    .line 15
    invoke-static {p1, v0, v1, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 18
    const/4 v0, 0x4

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/drive/UserMetadata;->c:Ljava/lang/String;

    .line 21
    invoke-static {p1, v0, v1, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 24
    const/4 v0, 0x5

    .line 25
    iget-boolean v1, p0, Lcom/google/android/gms/drive/UserMetadata;->d:Z

    .line 27
    invoke-static {p1, v0, v1}, La3/b;->c(Landroid/os/Parcel;IZ)V

    .line 30
    const/4 v0, 0x6

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/drive/UserMetadata;->e:Ljava/lang/String;

    .line 33
    invoke-static {p1, v0, v1, v2}, La3/b;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 36
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 39
    return-void
.end method
