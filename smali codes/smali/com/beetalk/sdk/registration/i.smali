.class public final synthetic Lcom/beetalk/sdk/registration/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/registration/p;

.field public final synthetic b:Lk1/c;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/registration/p;Lk1/c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/i;->a:Lcom/beetalk/sdk/registration/p;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/i;->b:Lk1/c;

    iput-boolean p3, p0, Lcom/beetalk/sdk/registration/i;->c:Z

    iput-boolean p4, p0, Lcom/beetalk/sdk/registration/i;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/i;->a:Lcom/beetalk/sdk/registration/p;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/i;->b:Lk1/c;

    iget-boolean v2, p0, Lcom/beetalk/sdk/registration/i;->c:Z

    iget-boolean v3, p0, Lcom/beetalk/sdk/registration/i;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/beetalk/sdk/registration/o;->d(Lcom/beetalk/sdk/registration/p;Lk1/c;ZZ)V

    return-void
.end method
