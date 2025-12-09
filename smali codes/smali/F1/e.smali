.class public final synthetic LF1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LF1/f;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LF1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/e;->a:Landroid/view/View;

    iput-object p2, p0, LF1/e;->b:LF1/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LF1/e;->a:Landroid/view/View;

    iget-object v1, p0, LF1/e;->b:LF1/f;

    invoke-static {v0, v1}, LF1/f;->a(Landroid/view/View;LF1/f;)V

    return-void
.end method
