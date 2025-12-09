.class public final synthetic Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/e;->a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/e;->a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    invoke-static {v0, p1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->m0(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
