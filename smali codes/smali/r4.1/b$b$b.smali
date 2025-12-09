.class Lr4/b$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr4/b$b;


# direct methods
.method constructor <init>(Lr4/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$b$b;->a:Lr4/b$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lr4/b$b$b;->a:Lr4/b$b;

    .line 3
    new-instance v0, Landroid/os/Messenger;

    .line 5
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 8
    invoke-static {p1, v0}, Lr4/b$b;->g(Lr4/b$b;Landroid/os/Messenger;)V

    .line 11
    iget-object p1, p0, Lr4/b$b$b;->a:Lr4/b$b;

    .line 13
    invoke-static {p1}, Lr4/b$b;->e(Lr4/b$b;)Lr4/e;

    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lr4/b$b$b;->a:Lr4/b$b;

    .line 19
    invoke-static {p2}, Lr4/b$b;->f(Lr4/b$b;)Landroid/os/Messenger;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lr4/e;->onServiceConnected(Landroid/os/Messenger;)V

    .line 26
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lr4/b$b$b;->a:Lr4/b$b;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lr4/b$b;->g(Lr4/b$b;Landroid/os/Messenger;)V

    .line 7
    return-void
.end method
