.class public final synthetic Lcom/beetalk/sdk/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/O$e;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/A0;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/A0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/y0;->a:Lcom/beetalk/sdk/A0;

    return-void
.end method


# virtual methods
.method public final onPluginResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/y0;->a:Lcom/beetalk/sdk/A0;

    check-cast p1, Lp2/a;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/A0;->d(Lcom/beetalk/sdk/A0;Lp2/a;)V

    return-void
.end method
