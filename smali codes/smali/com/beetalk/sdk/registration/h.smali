.class public final synthetic Lcom/beetalk/sdk/registration/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/p;

.field public final synthetic b:Lp2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/p;Lp2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/h;->a:Lcom/beetalk/sdk/registration/p;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/h;->b:Lp2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/h;->a:Lcom/beetalk/sdk/registration/p;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/h;->b:Lp2/a;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/registration/o;->i(Lcom/beetalk/sdk/registration/p;Lp2/a;)V

    return-void
.end method
