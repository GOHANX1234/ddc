.class public final Lc/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/Z;


# direct methods
.method public constructor <init>(Lc/Z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Y;->a:Lc/Z;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/Y;->a:Lc/Z;

    .line 3
    iget-object v0, v0, Lc/Z;->a:Lc/b0;

    .line 5
    iget-object v0, v0, Lc/b0;->a:Lc/l0;

    .line 7
    iget-object v0, v0, Lc/l0;->b:Landroid/app/Activity;

    .line 9
    new-instance v1, Landroid/view/KeyEvent;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    iget-object v0, p0, Lc/Y;->a:Lc/Z;

    .line 21
    iget-object v0, v0, Lc/Z;->a:Lc/b0;

    .line 23
    iget-object v0, v0, Lc/b0;->a:Lc/l0;

    .line 25
    iget-object v0, v0, Lc/l0;->b:Landroid/app/Activity;

    .line 27
    new-instance v1, Landroid/view/KeyEvent;

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    return-void
.end method
