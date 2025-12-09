.class public final synthetic Lcom/facebook/login/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:Lcom/facebook/login/w$b;

.field public final synthetic b:Lcom/facebook/login/w$b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/w$b;Lcom/facebook/login/w$b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/x;->a:Lcom/facebook/login/w$b;

    iput-object p2, p0, Lcom/facebook/login/x;->b:Lcom/facebook/login/w$b$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/x;->a:Lcom/facebook/login/w$b;

    iget-object v1, p0, Lcom/facebook/login/x;->b:Lcom/facebook/login/w$b$b;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, p1}, Lcom/facebook/login/w$b;->b(Lcom/facebook/login/w$b;Lcom/facebook/login/w$b$b;Landroid/util/Pair;)V

    return-void
.end method
