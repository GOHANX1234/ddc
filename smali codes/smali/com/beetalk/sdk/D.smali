.class public final synthetic Lcom/beetalk/sdk/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/i$c;


# instance fields
.field public final synthetic a:LS1/q;


# direct methods
.method public synthetic constructor <init>(LS1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/D;->a:LS1/q;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/D;->a:LS1/q;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/E;->a(LS1/q;Lorg/json/JSONObject;)V

    return-void
.end method
