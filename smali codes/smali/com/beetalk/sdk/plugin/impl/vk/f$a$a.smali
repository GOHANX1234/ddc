.class Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/impl/vk/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b(LS1/p;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/garena/pay/android/h;)V
    .locals 3

    .line 1
    const-string v0, "vk share failed: %s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 18
    iget-object v1, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 20
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 22
    invoke-static {v1, p1, v0}, Lcom/beetalk/sdk/plugin/impl/vk/f;->o(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 28
    iget-object v0, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 30
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 32
    sget-object v1, Lcom/garena/pay/android/h;->l:Lcom/garena/pay/android/h;

    .line 34
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->o(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 37
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 4
    const-string v1, "vk share complete"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 11
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 14
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 16
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 18
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->d()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 24
    iput p1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 26
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 28
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    iput p1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 38
    const-string p1, "Success"

    .line 40
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 42
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 48
    iget-object v2, v1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 50
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 52
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/vk/f;->d()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "vk share canceled"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/vk/f$a;

    .line 11
    iget-object v1, v0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->b:Lcom/beetalk/sdk/plugin/impl/vk/f;

    .line 13
    iget-object v0, v0, Lcom/beetalk/sdk/plugin/impl/vk/f$a;->a:Landroid/app/Activity;

    .line 15
    sget-object v2, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 17
    invoke-static {v1, v0, v2}, Lcom/beetalk/sdk/plugin/impl/vk/f;->o(Lcom/beetalk/sdk/plugin/impl/vk/f;Landroid/app/Activity;Lcom/garena/pay/android/h;)V

    .line 20
    return-void
.end method
