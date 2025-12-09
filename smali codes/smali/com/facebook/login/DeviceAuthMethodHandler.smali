.class public Lcom/facebook/login/DeviceAuthMethodHandler;
.super Lcom/facebook/login/LoginMethodHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/DeviceAuthMethodHandler$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/DeviceAuthMethodHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/facebook/login/DeviceAuthMethodHandler$b;

.field private static f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/DeviceAuthMethodHandler$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/DeviceAuthMethodHandler$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/DeviceAuthMethodHandler;->e:Lcom/facebook/login/DeviceAuthMethodHandler$b;

    .line 9
    new-instance v0, Lcom/facebook/login/DeviceAuthMethodHandler$a;

    .line 11
    invoke-direct {v0}, Lcom/facebook/login/DeviceAuthMethodHandler$a;-><init>()V

    .line 14
    sput-object v0, Lcom/facebook/login/DeviceAuthMethodHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/login/LoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    .line 4
    const-string p1, "device_auth"

    iput-object p1, p0, Lcom/facebook/login/DeviceAuthMethodHandler;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/LoginMethodHandler;-><init>(Lcom/facebook/login/LoginClient;)V

    .line 2
    const-string p1, "device_auth"

    iput-object p1, p0, Lcom/facebook/login/DeviceAuthMethodHandler;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic H()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/DeviceAuthMethodHandler;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-object v0
.end method

.method public static final synthetic K(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/facebook/login/DeviceAuthMethodHandler;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-void
.end method

.method private final U(Lcom/facebook/login/LoginClient$Request;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthMethodHandler;->M()Lcom/facebook/login/DeviceAuthDialog;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/h;->T()Landroidx/fragment/app/FragmentManager;

    .line 25
    move-result-object v0

    .line 26
    const-string v2, "login_with_facebook"

    .line 28
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/c;->X1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p1}, Lcom/facebook/login/DeviceAuthDialog;->z2(Lcom/facebook/login/LoginClient$Request;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public G(Lcom/facebook/login/LoginClient$Request;)I
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/facebook/login/DeviceAuthMethodHandler;->U(Lcom/facebook/login/LoginClient$Request;)V

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method protected M()Lcom/facebook/login/DeviceAuthDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/login/DeviceAuthDialog;

    .line 3
    invoke-direct {v0}, Lcom/facebook/login/DeviceAuthDialog;-><init>()V

    .line 6
    return-object v0
.end method

.method public O()V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 3
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "User canceled log in."

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginClient$Result$c;->a(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/facebook/login/LoginClient;->s(Lcom/facebook/login/LoginClient$Result;)V

    .line 24
    return-void
.end method

.method public P(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    const-string v0, "ex"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 8
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    const/16 v6, 0x8

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/facebook/login/LoginClient$Result$c;->d(Lcom/facebook/login/LoginClient$Result$c;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/login/LoginClient$Result;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient;->s(Lcom/facebook/login/LoginClient$Result;)V

    .line 36
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V
    .locals 15

    .line 1
    const-string v0, "accessToken"

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "applicationId"

    .line 10
    move-object/from16 v3, p2

    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "userId"

    .line 17
    move-object/from16 v4, p3

    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v1, Lcom/facebook/AccessToken;

    .line 24
    const/16 v13, 0x400

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    move-object/from16 v5, p4

    .line 30
    move-object/from16 v6, p5

    .line 32
    move-object/from16 v7, p6

    .line 34
    move-object/from16 v8, p7

    .line 36
    move-object/from16 v9, p8

    .line 38
    move-object/from16 v10, p9

    .line 40
    move-object/from16 v11, p10

    .line 42
    invoke-direct/range {v1 .. v14}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    sget-object v0, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 47
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/facebook/login/LoginClient$Result$c;->e(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;)Lcom/facebook/login/LoginClient$Result;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/facebook/login/LoginClient;->s(Lcom/facebook/login/LoginClient$Result;)V

    .line 66
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/DeviceAuthMethodHandler;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method
