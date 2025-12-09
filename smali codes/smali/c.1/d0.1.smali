.class public final Lc/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/m0;


# direct methods
.method public constructor <init>(Lc/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/d0;->a:Lc/m0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d0;->a:Lc/m0;

    .line 3
    iget-object v0, v0, Lc/m0;->d:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 8
    return-void
.end method
