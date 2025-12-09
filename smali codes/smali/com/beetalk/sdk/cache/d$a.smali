.class Lcom/beetalk/sdk/cache/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/cache/d;->e(Landroid/content/Context;ZLcom/garena/pay/android/k;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/cache/d;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/cache/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/cache/d$a;->a:Lcom/beetalk/sdk/cache/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/cache/d$a;->b(LS0/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 3

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 8
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 21
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 24
    move-result v0

    .line 25
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 27
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v2

    .line 35
    if-eq v0, v2, :cond_1

    .line 37
    iget-object p1, p0, Lcom/beetalk/sdk/cache/d$a;->a:Lcom/beetalk/sdk/cache/d;

    .line 39
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/d;->c()V

    .line 42
    return-object v1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/ChannelsResp;->j()Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/beetalk/sdk/cache/d$a;->a:Lcom/beetalk/sdk/cache/d;

    .line 62
    invoke-static {v0, p1}, Lcom/beetalk/sdk/cache/d;->a(Lcom/beetalk/sdk/cache/d;Lcom/beetalk/sdk/networking/model/ChannelsResp;)V

    .line 65
    iget-object v0, p0, Lcom/beetalk/sdk/cache/d$a;->a:Lcom/beetalk/sdk/cache/d;

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/cache/d;->b(Lcom/beetalk/sdk/cache/d;J)V

    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/beetalk/sdk/cache/d$a;->a:Lcom/beetalk/sdk/cache/d;

    .line 77
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/d;->c()V

    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/beetalk/sdk/cache/d$a;->a:Lcom/beetalk/sdk/cache/d;

    .line 83
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/d;->c()V

    .line 86
    return-object v1
.end method
