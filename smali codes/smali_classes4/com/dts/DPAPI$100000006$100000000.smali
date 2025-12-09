.class Lcom/dts/DPAPI$100000006$100000000;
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
    name = "100000000"
.end annotation


# instance fields
.field private final this$0:Lcom/dts/DPAPI$100000006;

.field private final val$statusTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/dts/DPAPI$100000006;Landroid/widget/TextView;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    move-object v5, v1

    iput-object v5, v4, Lcom/dts/DPAPI$100000006$100000000;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v4, v0

    move-object v5, v2

    iput-object v5, v4, Lcom/dts/DPAPI$100000006$100000000;->val$statusTextView:Landroid/widget/TextView;

    return-void
.end method

.method static access$0(Lcom/dts/DPAPI$100000006$100000000;)Lcom/dts/DPAPI$100000006;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/dts/DPAPI$100000006$100000000;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v0, v3

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .prologue
    .line 411
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Lcom/dts/DPAPI$100000006$100000000;->val$statusTextView:Landroid/widget/TextView;

    const-string v3, "Connecting to server..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
