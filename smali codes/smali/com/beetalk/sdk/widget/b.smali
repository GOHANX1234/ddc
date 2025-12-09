.class public final synthetic Lcom/beetalk/sdk/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/widget/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/widget/d;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/widget/b;->a:Lcom/beetalk/sdk/widget/d;

    iput-object p2, p0, Lcom/beetalk/sdk/widget/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/widget/b;->c:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/widget/b;->a:Lcom/beetalk/sdk/widget/d;

    iget-object v1, p0, Lcom/beetalk/sdk/widget/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/widget/b;->c:Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/widget/d;->a(Lcom/beetalk/sdk/widget/d;Ljava/lang/String;Landroid/webkit/ValueCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
