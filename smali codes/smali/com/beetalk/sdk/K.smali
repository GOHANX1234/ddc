.class public final synthetic Lcom/beetalk/sdk/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/i$c;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o$p;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/K;->a:Lcom/beetalk/sdk/o$p;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/K;->a:Lcom/beetalk/sdk/o$p;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/O;->e(Lcom/beetalk/sdk/o$p;Lorg/json/JSONObject;)V

    return-void
.end method
