.class Lcom/dts/freefireth/FFMainActivity$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/FFMainActivity;->setRefreshRate(F)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dts/freefireth/FFMainActivity;

.field final synthetic val$p:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method constructor <init>(Lcom/dts/freefireth/FFMainActivity;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFMainActivity$8;->this$0:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    iput-object p2, p0, Lcom/dts/freefireth/FFMainActivity$8;->val$p:Landroid/view/WindowManager$LayoutParams;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity$8;->this$0:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/dts/freefireth/FFMainActivity$8;->val$p:Landroid/view/WindowManager$LayoutParams;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 12
    return-void
.end method
