.class public final synthetic Lcom/facebook/login/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/e$a;


# instance fields
.field public final synthetic a:Lcom/facebook/login/w;

.field public final synthetic b:LD1/g;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/w;LD1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/u;->a:Lcom/facebook/login/w;

    iput-object p2, p0, Lcom/facebook/login/u;->b:LD1/g;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/u;->a:Lcom/facebook/login/w;

    iget-object v1, p0, Lcom/facebook/login/u;->b:LD1/g;

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/login/w;->a(Lcom/facebook/login/w;LD1/g;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
