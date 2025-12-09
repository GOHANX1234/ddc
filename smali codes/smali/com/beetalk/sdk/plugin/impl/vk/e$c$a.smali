.class Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/e$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS1/f;"
    }
.end annotation


# instance fields
.field a:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/vk/e$c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/e$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 8
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->c(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS1/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->b(LS1/p;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS1/p;)Ljava/lang/Void;
    .locals 3

    .line 1
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, LS1/p;->r()Ljava/lang/Exception;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 26
    if-eqz p1, :cond_5

    .line 28
    sget-object v0, Lcom/garena/pay/android/h;->l:Lcom/garena/pay/android/h;

    .line 30
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/d$a;->a(Lcom/garena/pay/android/h;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 40
    if-nez p1, :cond_3

    .line 42
    const-string p1, "post succeeds, but post id is null"

    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 55
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/d$a;->a(Lcom/garena/pay/android/h;)V

    .line 58
    :cond_2
    return-object v1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/e$c;

    .line 61
    iget-object v0, v0, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 63
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/impl/vk/e;->c(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/d$a;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    invoke-interface {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/d$a;->b(I)V

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/e$c;

    .line 78
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 80
    invoke-static {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e;->a(Lcom/beetalk/sdk/plugin/impl/vk/e;)Lcom/beetalk/sdk/plugin/impl/vk/e$d;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lcom/beetalk/sdk/plugin/impl/vk/e$d;->dismissAllowingStateLoss()V

    .line 87
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$c$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/e$c;

    .line 89
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/e$c;->a:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 91
    invoke-static {p1, v2}, Lcom/beetalk/sdk/plugin/impl/vk/e;->d(Lcom/beetalk/sdk/plugin/impl/vk/e;Z)V

    .line 94
    return-object v1
.end method
