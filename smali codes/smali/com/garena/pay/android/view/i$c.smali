.class Lcom/garena/pay/android/view/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/view/i;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/i;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/view/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/i$c;->a:Lcom/garena/pay/android/view/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/garena/pay/android/view/i$c;->a:Lcom/garena/pay/android/view/i;

    .line 3
    invoke-static {p2}, Lcom/garena/pay/android/view/i;->b(Lcom/garena/pay/android/view/i;)Landroid/content/Context;

    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    new-instance p2, Landroid/content/Intent;

    .line 11
    const-string p3, "android.intent.action.VIEW"

    .line 13
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    const/high16 p3, 0x10000000

    .line 18
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    iget-object p1, p0, Lcom/garena/pay/android/view/i$c;->a:Lcom/garena/pay/android/view/i;

    .line 30
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->b(Lcom/garena/pay/android/view/i;)Landroid/content/Context;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    :cond_0
    return-void
.end method
