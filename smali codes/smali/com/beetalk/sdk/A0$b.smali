.class Lcom/beetalk/sdk/A0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/A0;->h(LB5/a;)V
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

.field final synthetic b:Lcom/beetalk/sdk/A0;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/A0;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/A0$b;->b:Lcom/beetalk/sdk/A0;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/A0$b;->a:Landroid/app/Dialog;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/A0$b;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beetalk/sdk/A0$b;->a:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/beetalk/sdk/A0$b;->b:Lcom/beetalk/sdk/A0;

    .line 16
    iget-object v0, v0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 18
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    sget-object v1, Lcom/garena/pay/android/h;->m:Lcom/garena/pay/android/h;

    .line 28
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v1

    .line 36
    const-string v2, "error"

    .line 38
    invoke-static {v2, p1, v1}, Lcom/beetalk/sdk/d$e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/A0$b;->b:Lcom/beetalk/sdk/A0;

    .line 48
    iget-object v0, v0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 50
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 56
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 59
    :goto_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method
