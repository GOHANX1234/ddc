.class public abstract LO/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/b$b;,
        LO/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:LO/b$a;

.field private c:LO/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO/b;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/view/MenuItem;)Landroid/view/View;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Landroid/view/SubMenu;)V
.end method

.method public abstract f()Z
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO/b;->c:LO/b$b;

    .line 4
    iput-object v0, p0, LO/b;->b:LO/b$a;

    .line 6
    return-void
.end method

.method public h(LO/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO/b;->b:LO/b$a;

    .line 3
    return-void
.end method

.method public abstract i(LO/b$b;)V
.end method
