.class Lcom/dts/DPAPI$100000006$100000004;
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
    name = "100000004"
.end annotation


# instance fields
.field private final this$0:Lcom/dts/DPAPI$100000006;

.field private final val$dialog:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/dts/DPAPI$100000006;Landroid/app/AlertDialog;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    move-object v5, v1

    iput-object v5, v4, Lcom/dts/DPAPI$100000006$100000004;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v4, v0

    move-object v5, v2

    iput-object v5, v4, Lcom/dts/DPAPI$100000006$100000004;->val$dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method static access$0(Lcom/dts/DPAPI$100000006$100000004;)Lcom/dts/DPAPI$100000006;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/dts/DPAPI$100000006$100000004;->this$0:Lcom/dts/DPAPI$100000006;

    move-object v0, v3

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .prologue
    .line 477
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Lcom/dts/DPAPI$100000006$100000004;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 478
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
