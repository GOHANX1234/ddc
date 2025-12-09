.class Lcom/beetalk/sdk/plugin/impl/fb/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/c;->m(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD1/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 8
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 17
    sget-object v1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 19
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v2

    .line 27
    iput v2, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 29
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 35
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 41
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 43
    invoke-virtual {v3}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v0, v2, v3}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public b(LD1/k;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/f;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 8
    invoke-virtual {v1}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 17
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 19
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Failed to send message"

    .line 40
    iput-object p1, v0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 42
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 48
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 50
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public c(LV1/a$f;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/beetalk/sdk/plugin/f;

    .line 3
    invoke-direct {p1}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 8
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p1, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 17
    sget-object v0, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 19
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 29
    const-string v0, "Successfully sent"

    .line 31
    iput-object v0, p1, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 33
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->a:Landroid/app/Activity;

    .line 39
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->b:Lcom/beetalk/sdk/plugin/impl/fb/c;

    .line 41
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/c;->d()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 48
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LV1/a$f;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/c$b;->c(LV1/a$f;)V

    .line 6
    return-void
.end method
