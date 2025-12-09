.class public final Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iput-object v0, p0, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->a:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->c()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/garena/android/share/model/ShareVideoContent$b;

    .line 15
    invoke-direct {v0}, Lcom/garena/android/share/model/ShareVideoContent$b;-><init>()V

    .line 18
    invoke-virtual {v0, p1}, Lcom/garena/android/share/model/ShareVideoContent$b;->b(Ljava/lang/String;)Lcom/garena/android/share/model/ShareVideoContent$b;

    .line 21
    iget-object p1, p0, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->a:Ljava/util/List;

    .line 23
    invoke-virtual {v0}, Lcom/garena/android/share/model/ShareVideoContent$b;->a()Lcom/garena/android/share/model/ShareVideoContent;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    return-object p0
.end method

.method public b()Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->a:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent;-><init>(Ljava/util/List;)V

    .line 8
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/tiktok/TiktokVideoShareContent$b;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
