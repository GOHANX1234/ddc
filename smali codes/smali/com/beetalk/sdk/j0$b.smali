.class Lcom/beetalk/sdk/j0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/j0;->f(Ljava/lang/String;)V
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
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/beetalk/sdk/j0;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/j0;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/j0$b;->b:Lcom/beetalk/sdk/j0;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/j0$b;->a:Landroid/app/Dialog;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/j0$b;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beetalk/sdk/j0$b;->a:Landroid/app/Dialog;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    nop

    .line 8
    :goto_0
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 21
    iget-object v0, p0, Lcom/beetalk/sdk/j0$b;->b:Lcom/beetalk/sdk/j0;

    .line 23
    iget-object v0, v0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 25
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 35
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v1

    .line 43
    const-string v2, "error"

    .line 45
    invoke-static {v2, p1, v1}, Lcom/beetalk/sdk/d$e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/j0$b;->b:Lcom/beetalk/sdk/j0;

    .line 55
    iget-object v0, v0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 57
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 63
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method
