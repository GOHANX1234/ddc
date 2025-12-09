.class public final Lcom/beetalk/sdk/account/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/UpdateMobileNumberResponse;
    .locals 1

    .line 1
    const-string v0, "The \"phoneNum\" cannot be empty"

    .line 3
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v0, "The \"otpCode\" cannot be empty"

    .line 8
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/account/h;->g()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/E;->f(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/UpdateMobileNumberResponse;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic b()Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/account/h;->g()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/beetalk/sdk/networking/service/E;->d(LY0/a;)Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/GetOTPResponse;
    .locals 1

    .line 1
    const-string v0, "The \"phoneNum\" param cannot be empty"

    .line 3
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v0, "The \"region\" param cannot be empty"

    .line 8
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/account/h;->g()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/E;->c(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/GetOTPResponse;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/UnBindMobileNumberResponse;
    .locals 1

    .line 1
    const-string v0, "The \"phoneNum\" cannot be empty"

    .line 3
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v0, "The \"otpCode\" cannot be empty"

    .line 8
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/account/h;->g()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/E;->e(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/UnBindMobileNumberResponse;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;
    .locals 1

    .line 1
    const-string v0, "The \"phoneNum\" cannot be empty"

    .line 3
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v0, "The \"otpCode\" cannot be empty"

    .line 8
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/A;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/account/h;->g()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0, p1}, Lcom/beetalk/sdk/networking/service/E;->g(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/account/g;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/beetalk/sdk/account/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p3, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 9
    return-void
.end method

.method private static g()Lcom/beetalk/sdk/o;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/o;->k(Lcom/beetalk/sdk/o;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lw2/b;

    .line 14
    sget-object v1, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 16
    invoke-direct {v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 19
    throw v0
.end method

.method public static h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/account/f;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/beetalk/sdk/account/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p3, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 9
    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/account/d;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/account/d;-><init>()V

    .line 6
    invoke-static {p0, p1, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 9
    return-void
.end method

.method public static j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/account/c;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/beetalk/sdk/account/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p3, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 9
    return-void
.end method

.method public static k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/account/e;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/beetalk/sdk/account/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p3, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 9
    return-void
.end method
