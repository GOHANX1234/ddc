.class public Lcom/linecorp/linesdk/auth/LineLoginResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/auth/LineLoginResult$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/linecorp/linesdk/auth/LineLoginResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Li5/d;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/linecorp/linesdk/LineProfile;

.field private final d:Lcom/linecorp/linesdk/LineIdToken;

.field private final e:Ljava/lang/Boolean;

.field private final f:Lcom/linecorp/linesdk/LineCredential;

.field private final g:Lcom/linecorp/linesdk/LineApiError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/LineLoginResult$a;

    .line 3
    invoke-direct {v0}, Lcom/linecorp/linesdk/auth/LineLoginResult$a;-><init>()V

    .line 6
    sput-object v0, Lcom/linecorp/linesdk/auth/LineLoginResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-class v0, Li5/d;

    invoke-static {p1, v0}, Ls5/d;->b(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Li5/d;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->a:Li5/d;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->b:Ljava/lang/String;

    .line 14
    const-class v0, Lcom/linecorp/linesdk/LineProfile;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/linecorp/linesdk/LineProfile;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->c:Lcom/linecorp/linesdk/LineProfile;

    .line 15
    const-class v0, Lcom/linecorp/linesdk/LineIdToken;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/linecorp/linesdk/LineIdToken;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->d:Lcom/linecorp/linesdk/LineIdToken;

    .line 16
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->e:Ljava/lang/Boolean;

    .line 17
    const-class v0, Lcom/linecorp/linesdk/LineCredential;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/linecorp/linesdk/LineCredential;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->f:Lcom/linecorp/linesdk/LineCredential;

    .line 18
    const-class v0, Lcom/linecorp/linesdk/LineApiError;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/linecorp/linesdk/LineApiError;

    iput-object p1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->g:Lcom/linecorp/linesdk/LineApiError;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/linecorp/linesdk/auth/LineLoginResult$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->a(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Li5/d;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->a:Li5/d;

    .line 5
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->b(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->c(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Lcom/linecorp/linesdk/LineProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->c:Lcom/linecorp/linesdk/LineProfile;

    .line 7
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->d(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Lcom/linecorp/linesdk/LineIdToken;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->d:Lcom/linecorp/linesdk/LineIdToken;

    .line 8
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->e(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->e:Ljava/lang/Boolean;

    .line 9
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->f(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Lcom/linecorp/linesdk/LineCredential;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->f:Lcom/linecorp/linesdk/LineCredential;

    .line 10
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->g(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)Lcom/linecorp/linesdk/LineApiError;

    move-result-object p1

    iput-object p1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->g:Lcom/linecorp/linesdk/LineApiError;

    return-void
.end method

.method synthetic constructor <init>(Lcom/linecorp/linesdk/auth/LineLoginResult$b;Lcom/linecorp/linesdk/auth/LineLoginResult$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;-><init>(Lcom/linecorp/linesdk/auth/LineLoginResult$b;)V

    return-void
.end method

.method public static B(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 1

    .line 1
    sget-object v0, Li5/d;->f:Li5/d;

    .line 3
    invoke-static {v0, p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->o(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/LineApiError;

    .line 3
    invoke-direct {v0, p0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->B(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static h(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 1

    .line 1
    sget-object v0, Li5/d;->e:Li5/d;

    .line 3
    invoke-static {v0, p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->o(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k()Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 2

    .line 1
    sget-object v0, Li5/d;->b:Li5/d;

    .line 3
    sget-object v1, Lcom/linecorp/linesdk/LineApiError;->d:Lcom/linecorp/linesdk/LineApiError;

    .line 5
    invoke-static {v0, v1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->o(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static m(Li5/c;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li5/c;->d()Li5/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Li5/c;->c()Lcom/linecorp/linesdk/LineApiError;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->o(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static o(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 3
    invoke-direct {v0}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->o(Li5/d;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->i(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->h()Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 13
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->z()Li5/d;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->z()Li5/d;

    .line 20
    move-result-object v3

    .line 21
    if-ne v1, v3, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->y()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->y()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->u()Lcom/linecorp/linesdk/LineProfile;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->u()Lcom/linecorp/linesdk/LineProfile;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->t()Lcom/linecorp/linesdk/LineIdToken;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->t()Lcom/linecorp/linesdk/LineIdToken;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->r()Ljava/lang/Boolean;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->r()Ljava/lang/Boolean;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->s()Lcom/linecorp/linesdk/LineCredential;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->s()Lcom/linecorp/linesdk/LineCredential;

    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 93
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->p()Lcom/linecorp/linesdk/LineApiError;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->p()Lcom/linecorp/linesdk/LineApiError;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Lcom/linecorp/linesdk/LineApiError;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    return v0

    .line 108
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->z()Li5/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->y()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->u()Lcom/linecorp/linesdk/LineProfile;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->t()Lcom/linecorp/linesdk/LineIdToken;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->r()Ljava/lang/Boolean;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->s()Lcom/linecorp/linesdk/LineCredential;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->p()Lcom/linecorp/linesdk/LineApiError;

    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x7

    .line 30
    new-array v7, v7, [Ljava/lang/Object;

    .line 32
    const/4 v8, 0x0

    .line 33
    aput-object v0, v7, v8

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v7, v0

    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v7, v0

    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v7, v0

    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v7, v0

    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v5, v7, v0

    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object v6, v7, v0

    .line 53
    invoke-static {v7}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public p()Lcom/linecorp/linesdk/LineApiError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->g:Lcom/linecorp/linesdk/LineApiError;

    .line 3
    return-object v0
.end method

.method public r()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->e:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    :cond_0
    return-object v0
.end method

.method public s()Lcom/linecorp/linesdk/LineCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->f:Lcom/linecorp/linesdk/LineCredential;

    .line 3
    return-object v0
.end method

.method public t()Lcom/linecorp/linesdk/LineIdToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->d:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "LineLoginResult{responseCode="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->a:Li5/d;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", nonce=\'"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const/16 v1, 0x27

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", lineProfile="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->c:Lcom/linecorp/linesdk/LineProfile;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", lineIdToken="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->d:Lcom/linecorp/linesdk/LineIdToken;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", friendshipStatusChanged="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->e:Ljava/lang/Boolean;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", lineCredential="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->f:Lcom/linecorp/linesdk/LineCredential;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", errorData="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->g:Lcom/linecorp/linesdk/LineApiError;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const/16 v1, 0x7d

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public u()Lcom/linecorp/linesdk/LineProfile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->c:Lcom/linecorp/linesdk/LineProfile;

    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->a:Li5/d;

    .line 3
    invoke-static {p1, v0}, Ls5/d;->d(Landroid/os/Parcel;Ljava/lang/Enum;)V

    .line 6
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->c:Lcom/linecorp/linesdk/LineProfile;

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->d:Lcom/linecorp/linesdk/LineIdToken;

    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 21
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->e:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->f:Lcom/linecorp/linesdk/LineCredential;

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 31
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->g:Lcom/linecorp/linesdk/LineApiError;

    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 36
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public z()Li5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/LineLoginResult;->a:Li5/d;

    .line 3
    return-object v0
.end method
