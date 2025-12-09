.class public final synthetic Lcom/beetalk/sdk/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/i$c;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o$p;

.field public final synthetic b:Lcom/beetalk/sdk/o;

.field public final synthetic c:LY0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;LY0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/I;->a:Lcom/beetalk/sdk/o$p;

    iput-object p2, p0, Lcom/beetalk/sdk/I;->b:Lcom/beetalk/sdk/o;

    iput-object p3, p0, Lcom/beetalk/sdk/I;->c:LY0/a;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/I;->a:Lcom/beetalk/sdk/o$p;

    iget-object v1, p0, Lcom/beetalk/sdk/I;->b:Lcom/beetalk/sdk/o;

    iget-object v2, p0, Lcom/beetalk/sdk/I;->c:LY0/a;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/O;->c(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;LY0/a;Lorg/json/JSONObject;)V

    return-void
.end method
