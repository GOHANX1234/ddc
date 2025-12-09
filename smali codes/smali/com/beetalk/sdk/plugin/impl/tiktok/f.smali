.class public Lcom/beetalk/sdk/plugin/impl/tiktok/f;
.super Lcom/beetalk/sdk/plugin/impl/tiktok/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/tiktok/a<",
        "Lcom/garena/android/share/model/ShareContent;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/a;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 7
    return-void
.end method

.method public static synthetic k(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lcom/beetalk/sdk/tiktok/TiktokImageShareContent;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/beetalk/sdk/tiktok/TiktokImageShareContent;

    .line 10
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->x(Lcom/beetalk/sdk/tiktok/TiktokImageShareContent;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenImageShareContent;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p1, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenImageShareContent;

    .line 21
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->v(Lcom/beetalk/sdk/tiktok/TiktokGreenScreenImageShareContent;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    check-cast p1, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;

    .line 32
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->y(Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    check-cast p1, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;

    .line 43
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->w(Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    return-object p0
.end method

.method public static synthetic l(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;Landroid/app/Activity;Lr1/a;LS0/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, LS0/i;->z()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p4}, LS0/i;->v()Ljava/lang/Object;

    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Ljava/util/Collection;

    .line 18
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->m(Lcom/garena/android/share/model/ShareContent;Ljava/util/ArrayList;)LB1/b;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Lcom/beetalk/sdk/plugin/impl/tiktok/b;->b(Landroid/app/Activity;)Lcom/beetalk/sdk/plugin/impl/tiktok/b;

    .line 28
    move-result-object p4

    .line 29
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 31
    invoke-direct {v0, p2, p4}, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/tiktok/b;)V

    .line 34
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 36
    invoke-interface {p3, p1}, Lr1/a;->a(LB1/b;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    sget-object p1, Lcom/garena/pay/android/h;->d:Lcom/garena/pay/android/h;

    .line 44
    invoke-virtual {p0, p2, p1}, Lcom/beetalk/sdk/plugin/a;->i(Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 50
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p4}, LS0/i;->u()Ljava/lang/Exception;

    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0, p2, p1, p3}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 69
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method private m(Lcom/garena/android/share/model/ShareContent;Ljava/util/ArrayList;)LB1/b;
    .locals 4

    .line 1
    sget-object v0, LB1/a;->b:LB1/a;

    .line 3
    new-instance v1, Lw1/f;

    .line 5
    invoke-direct {v1}, Lw1/f;-><init>()V

    .line 8
    instance-of v2, p1, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenImageShareContent;

    .line 10
    if-nez v2, :cond_0

    .line 12
    instance-of v3, p1, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;

    .line 14
    if-eqz v3, :cond_1

    .line 16
    :cond_0
    sget-object v0, LB1/a;->c:LB1/a;

    .line 18
    :cond_1
    instance-of p1, p1, Lcom/beetalk/sdk/tiktok/TiktokImageShareContent;

    .line 20
    if-nez p1, :cond_3

    .line 22
    if-eqz v2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance p1, Lw1/h;

    .line 27
    invoke-direct {p1}, Lw1/h;-><init>()V

    .line 30
    iput-object p2, p1, Lw1/h;->a:Ljava/util/ArrayList;

    .line 32
    iput-object p1, v1, Lw1/f;->a:Lw1/d;

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    new-instance p1, Lw1/e;

    .line 37
    invoke-direct {p1, p2}, Lw1/e;-><init>(Ljava/util/ArrayList;)V

    .line 40
    iput-object p1, v1, Lw1/f;->a:Lw1/d;

    .line 42
    :goto_1
    new-instance p1, LB1/b;

    .line 44
    invoke-direct {p1}, LB1/b;-><init>()V

    .line 47
    iput-object v1, p1, LB1/b;->h:Lw1/f;

    .line 49
    const-class p2, Lcom/beetalk/sdk/plugin/impl/tiktok/TiktokShareResponseActivity;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p1, Ly1/a;->d:Ljava/lang/String;

    .line 57
    iput-object v0, p1, LB1/b;->g:LB1/a;

    .line 59
    return-object p1
.end method

.method private o()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;->a(Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;)Ljava/lang/ref/WeakReference;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private static p(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "com.zhiliaoapp.musically"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 7
    const-string v0, "com.ss.android.ugc.trill"

    .line 9
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 12
    return-void
.end method

.method private v(Lcom/beetalk/sdk/tiktok/TiktokGreenScreenImageShareContent;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenImageShareContent;->h()Lcom/garena/android/share/model/ShareImageContent;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "tiktok_share"

    .line 7
    invoke-static {p1, v0}, Lr2/b;->c(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->p(Landroid/content/Context;Landroid/net/Uri;)V

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private w(Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;->h()Lcom/garena/android/share/model/ShareVideoContent;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "tiktok_share"

    .line 7
    invoke-static {p1, v0}, Lr2/b;->e(Lcom/garena/android/share/model/ShareVideoContent;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->p(Landroid/content/Context;Landroid/net/Uri;)V

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private x(Lcom/beetalk/sdk/tiktok/TiktokImageShareContent;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/tiktok/TiktokImageShareContent;->h()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/garena/android/share/model/ShareImageContent;

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v4, "tiktok_share"

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    add-int/lit8 v4, v1, 0x1

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lr2/b;->c(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->p(Landroid/content/Context;Landroid/net/Uri;)V

    .line 61
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0
.end method

.method private y(Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;->h()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/garena/android/share/model/ShareVideoContent;

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v4, "tiktok_share"

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    add-int/lit8 v4, v1, 0x1

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lr2/b;->e(Lcom/garena/android/share/model/ShareVideoContent;Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->p(Landroid/content/Context;Landroid/net/Uri;)V

    .line 61
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/garena/android/share/model/ShareContent;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->n(Landroid/app/Activity;Lcom/garena/android/share/model/ShareContent;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tiktok.share"

    .line 3
    return-object v0
.end method

.method protected h(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;->b(Landroid/app/Activity;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 14
    :cond_0
    return-void
.end method

.method protected n(Landroid/app/Activity;Lcom/garena/android/share/model/ShareContent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;->b(Landroid/app/Activity;)V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 11
    invoke-static {p1}, Lq1/d;->a(Landroid/app/Activity;)Lr1/a;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 19
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p2

    .line 27
    const-string v0, "Tiktok SDK hasn\'t initialized, have you configured tiktok secret key?"

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/beetalk/sdk/helper/b;->i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, LS0/f;->c()LS0/d;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, p2, v1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->u(Lcom/garena/android/share/model/ShareContent;LS0/d;)LS0/i;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/tiktok/d;

    .line 47
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/d;-><init>(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;Landroid/app/Activity;Lr1/a;)V

    .line 50
    sget-object p1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 52
    invoke-virtual {v1, v2, p1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 55
    return-void
.end method

.method public q(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->o()Landroid/app/Activity;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 9
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v1, v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 24
    :cond_0
    return-void
.end method

.method public r(Ly1/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->o()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ly1/b;->d()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/beetalk/sdk/plugin/a;->i(Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 21
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget v3, p1, Ly1/b;->a:I

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v3, ":"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object p1, p1, Ly1/b;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, v0, v1, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->o()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 9
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v2, v1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 24
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->o()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/beetalk/sdk/plugin/a;->i(Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 12
    :cond_0
    return-void
.end method

.method public u(Lcom/garena/android/share/model/ShareContent;LS0/d;)LS0/i;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/garena/android/share/model/ShareContent;->w()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 11
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, LS0/i;->s(Ljava/lang/Exception;)LS0/i;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/tiktok/e;

    .line 25
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/e;-><init>(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;)V

    .line 28
    invoke-static {v0, p2}, LS0/i;->g(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
