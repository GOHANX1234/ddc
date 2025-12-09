.class public Lcom/beetalk/sdk/plugin/impl/tiktok/c;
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

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lq1/e;

    .line 13
    invoke-direct {v0, p0}, Lq1/e;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lq1/d;->b(Lq1/e;)Z

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    const-string v0, "Tiktok Secret Key not found"

    .line 25
    invoke-static {v0, p0}, Lcom/beetalk/sdk/helper/d;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    return-void
.end method
