.class public final Lcom/google/android/gms/games/zzu;
.super Lcom/google/android/gms/games/internal/zzh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/games/PlayerRelationshipInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/games/zzu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/games/f;

    invoke-direct {v0}, Lcom/google/android/gms/games/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/games/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    iput p1, p0, Lcom/google/android/gms/games/zzu;->a:I

    iput-object p2, p0, Lcom/google/android/gms/games/zzu;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/games/zzu;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/games/zzu;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/games/PlayerRelationshipInfo;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/games/internal/zzh;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->G0()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/games/zzu;->a:I

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/zzu;->b:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/games/zzu;->c:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/games/zzu;->d:Ljava/lang/String;

    return-void
.end method

.method static v2(Lcom/google/android/gms/games/PlayerRelationshipInfo;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->G0()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->c()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->a()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v3, v0

    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p0, v3, v0

    .line 36
    invoke-static {v3}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method static w2(Lcom/google/android/gms/games/PlayerRelationshipInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->G0()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "FriendStatus"

    .line 15
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 18
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->c()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->c()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Nickname"

    .line 30
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 33
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "InvitationNickname"

    .line 45
    invoke-virtual {v0, v2, v1}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 48
    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->a()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string v1, "NicknameAbuseReportToken"

    .line 60
    invoke-virtual {v0, v1, p0}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 63
    :cond_2
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method static x2(Lcom/google/android/gms/games/PlayerRelationshipInfo;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/games/PlayerRelationshipInfo;

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->G0()I

    .line 16
    move-result v2

    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->G0()I

    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_2

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->c()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->c()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->b()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-interface {p1}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->a()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0}, Lcom/google/android/gms/games/PlayerRelationshipInfo;->a()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 65
    return v0

    .line 66
    :cond_2
    return v1
.end method


# virtual methods
.method public final G0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/games/zzu;->a:I

    return v0
.end method

.method public final bridge synthetic I1()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/zzu;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/zzu;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/zzu;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/games/zzu;->x2(Lcom/google/android/gms/games/PlayerRelationshipInfo;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/zzu;->v2(Lcom/google/android/gms/games/PlayerRelationshipInfo;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/games/zzu;->w2(Lcom/google/android/gms/games/PlayerRelationshipInfo;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/games/f;->a(Lcom/google/android/gms/games/zzu;Landroid/os/Parcel;I)V

    .line 4
    return-void
.end method
