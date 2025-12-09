.class Lcom/dts/DPAPI$100000006$100000005;
.super Ljava/lang/Object;
.source "DPAPI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/DPAPI$100000006;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000005"
.end annotation


# instance fields
.field private final this$0:Lcom/dts/DPAPI$100000006;

.field private final val$ctx:Landroid/content/Context;

.field private final val$e:Ljava/lang/Exception;

.field private final val$statusTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/dts/DPAPI$100000006;Ljava/lang/Exception;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v6, v0

    move-object v7, v1

    iput-object v7, v6, Lcom/dts/DPAPI$100000006$100000005;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v6, v0

    move-object v7, v2

    iput-object v7, v6, Lcom/dts/DPAPI$100000006$100000005;->val$e:Ljava/lang/Exception;

    move-object v6, v0

    move-object v7, v3

    iput-object v7, v6, Lcom/dts/DPAPI$100000006$100000005;->val$statusTextView:Landroid/widget/TextView;

    move-object v6, v0

    move-object v7, v4

    iput-object v7, v6, Lcom/dts/DPAPI$100000006$100000005;->val$ctx:Landroid/content/Context;

    return-void
.end method

.method static access$0(Lcom/dts/DPAPI$100000006$100000005;)Lcom/dts/DPAPI$100000006;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/dts/DPAPI$100000006$100000005;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v0, v3

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .prologue
    .line 488
    move-object v0, p0

    const-string v4, "Download failed"

    move-object v2, v4

    .line 489
    move-object v4, v0

    iget-object v4, v4, Lcom/dts/DPAPI$100000006$100000005;->val$e:Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 490
    move-object v4, v0

    iget-object v4, v4, Lcom/dts/DPAPI$100000006$100000005;->val$e:Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "timeout"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 491
    const-string v4, "Connection timeout. Please check your internet connection."

    move-object v2, v4

    .line 501
    :cond_0
    :goto_0
    move-object v4, v0

    iget-object v4, v4, Lcom/dts/DPAPI$100000006$100000005;->val$statusTextView:Landroid/widget/TextView;

    move-object v5, v2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    move-object v4, v0

    iget-object v4, v4, Lcom/dts/DPAPI$100000006$100000005;->val$ctx:Landroid/content/Context;

    move-object v5, v2

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    return-void

    .line 492
    :cond_1
    move-object v4, v0

    iget-object v4, v4, Lcom/dts/DPAPI$100000006$100000005;->val$e:Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UnknownHost"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 493
    const-string v4, "Server not found. Please check your connection."

    move-object v2, v4

    goto :goto_0

    .line 494
    :cond_2
    move-object v4, v0

    iget-object v4, v4, Lcom/dts/DPAPI$100000006$100000005;->val$e:Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/unknow"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 495
    const-string v4, "Problems with server connection."

    move-object v2, v4

    goto :goto_0

    .line 497
    :cond_3
    new-instance v4, Ljava/lang/StringBuffer;

    move-object v7, v4

    move-object v4, v7

    move-object v5, v7

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "Error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    move-object v5, v0

    iget-object v5, v5, Lcom/dts/DPAPI$100000006$100000005;->val$e:Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    goto :goto_0
.end method
