.class Lr4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lr4/e;

.field private b:Ljava/lang/Class;

.field private c:Z

.field private d:Landroid/os/Messenger;

.field private e:Landroid/content/Context;

.field final f:Landroid/os/Messenger;

.field private g:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lr4/e;Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr4/b$b;->a:Lr4/e;

    .line 7
    new-instance v0, Landroid/os/Messenger;

    .line 9
    new-instance v1, Lr4/b$b$a;

    .line 11
    invoke-direct {v1, p0}, Lr4/b$b$a;-><init>(Lr4/b$b;)V

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 17
    iput-object v0, p0, Lr4/b$b;->f:Landroid/os/Messenger;

    .line 19
    new-instance v0, Lr4/b$b$b;

    .line 21
    invoke-direct {v0, p0}, Lr4/b$b$b;-><init>(Lr4/b$b;)V

    .line 24
    iput-object v0, p0, Lr4/b$b;->g:Landroid/content/ServiceConnection;

    .line 26
    iput-object p1, p0, Lr4/b$b;->a:Lr4/e;

    .line 28
    iput-object p2, p0, Lr4/b$b;->b:Ljava/lang/Class;

    .line 30
    return-void
.end method

.method static bridge synthetic d(Lr4/b$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/b$b;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic e(Lr4/b$b;)Lr4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/b$b;->a:Lr4/e;

    return-object p0
.end method

.method static bridge synthetic f(Lr4/b$b;)Landroid/os/Messenger;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4/b$b;->d:Landroid/os/Messenger;

    return-object p0
.end method

.method static bridge synthetic g(Lr4/b$b;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$b;->d:Landroid/os/Messenger;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lr4/b$b;->e:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lr4/b$b;->b:Ljava/lang/Class;

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    const-string v1, "EMH"

    .line 12
    iget-object v2, p0, Lr4/b$b;->f:Landroid/os/Messenger;

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    iget-object v1, p0, Lr4/b$b;->g:Landroid/content/ServiceConnection;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lr4/b$b;->c:Z

    .line 30
    return-void
.end method

.method public b()Landroid/os/Messenger;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/b$b;->f:Landroid/os/Messenger;

    .line 3
    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr4/b$b;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lr4/b$b;->g:Landroid/content/ServiceConnection;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lr4/b$b;->c:Z

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lr4/b$b;->e:Landroid/content/Context;

    .line 16
    return-void
.end method
