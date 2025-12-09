.class Landroidx/browser/customtabs/c$b;
.super Le/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/c;->c(Landroidx/browser/customtabs/b;)Le/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private g:Landroid/os/Handler;

.field final synthetic h:Landroidx/browser/customtabs/c;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/c;Landroidx/browser/customtabs/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/browser/customtabs/c$b;->h:Landroidx/browser/customtabs/c;

    .line 3
    invoke-direct {p0}, Le/a$a;-><init>()V

    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    iput-object p1, p0, Landroidx/browser/customtabs/c$b;->g:Landroid/os/Handler;

    .line 17
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(IIIIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R0(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
