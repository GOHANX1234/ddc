.class public final synthetic Lcom/beetalk/sdk/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/i$c;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/beetalk/sdk/o;

.field public final synthetic c:Lcom/beetalk/sdk/o$p;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/M;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/beetalk/sdk/M;->b:Lcom/beetalk/sdk/o;

    iput-object p3, p0, Lcom/beetalk/sdk/M;->c:Lcom/beetalk/sdk/o$p;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/M;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/beetalk/sdk/M;->b:Lcom/beetalk/sdk/o;

    iget-object v2, p0, Lcom/beetalk/sdk/M;->c:Lcom/beetalk/sdk/o$p;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/N;->a(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Lorg/json/JSONObject;)V

    return-void
.end method
