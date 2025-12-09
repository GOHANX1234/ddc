.class Lcom/beetalk/sdk/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/j0;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/j0;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/j0$a;->a:Lcom/beetalk/sdk/j0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beetalk/sdk/j0$a;->a:Lcom/beetalk/sdk/j0;

    .line 3
    iget-object p1, p1, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 5
    sget-object v0, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 7
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 22
    return-void
.end method
