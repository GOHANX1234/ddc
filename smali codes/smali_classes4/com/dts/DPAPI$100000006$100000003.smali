.class Lcom/dts/DPAPI$100000006$100000003;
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
    name = "100000003"
.end annotation


# instance fields
.field private final this$0:Lcom/dts/DPAPI$100000006;

.field private final val$progress:I

.field private final val$progressBar:Landroid/widget/ProgressBar;

.field private final val$progressTextView:Landroid/widget/TextView;

.field private final val$statusTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/dts/DPAPI$100000006;Landroid/widget/ProgressBar;ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, v0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v7, v0

    move-object v8, v1

    iput-object v8, v7, Lcom/dts/DPAPI$100000006$100000003;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v7, v0

    move-object v8, v2

    iput-object v8, v7, Lcom/dts/DPAPI$100000006$100000003;->val$progressBar:Landroid/widget/ProgressBar;

    move-object v7, v0

    move v8, v3

    iput v8, v7, Lcom/dts/DPAPI$100000006$100000003;->val$progress:I

    move-object v7, v0

    move-object v8, v4

    iput-object v8, v7, Lcom/dts/DPAPI$100000006$100000003;->val$progressTextView:Landroid/widget/TextView;

    move-object v7, v0

    move-object v8, v5

    iput-object v8, v7, Lcom/dts/DPAPI$100000006$100000003;->val$statusTextView:Landroid/widget/TextView;

    return-void
.end method

.method static access$0(Lcom/dts/DPAPI$100000006$100000003;)Lcom/dts/DPAPI$100000006;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/dts/DPAPI$100000006$100000003;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v0, v3

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .prologue
    .line 455
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Lcom/dts/DPAPI$100000006$100000003;->val$progressBar:Landroid/widget/ProgressBar;

    move-object v3, v0

    iget v3, v3, Lcom/dts/DPAPI$100000006$100000003;->val$progress:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 456
    move-object v2, v0

    iget-object v2, v2, Lcom/dts/DPAPI$100000006$100000003;->val$progressTextView:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuffer;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    move-object v4, v0

    iget v4, v4, Lcom/dts/DPAPI$100000006$100000003;->val$progress:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    move-object v2, v0

    iget v2, v2, Lcom/dts/DPAPI$100000006$100000003;->val$progress:I

    const/16 v3, 0x5a

    if-lt v2, v3, :cond_1

    .line 459
    move-object v2, v0

    iget-object v2, v2, Lcom/dts/DPAPI$100000006$100000003;->val$statusTextView:Landroid/widget/TextView;

    const-string v3, "Finalizing..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    :cond_0
    :goto_0
    return-void

    .line 460
    :cond_1
    move-object v2, v0

    iget v2, v2, Lcom/dts/DPAPI$100000006$100000003;->val$progress:I

    const/16 v3, 0x32

    if-lt v2, v3, :cond_0

    .line 461
    move-object v2, v0

    iget-object v2, v2, Lcom/dts/DPAPI$100000006$100000003;->val$statusTextView:Landroid/widget/TextView;

    const-string v3, "Processing files..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
