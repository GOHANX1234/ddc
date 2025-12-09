.class public final synthetic Lcom/beetalk/sdk/networking/service/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lm1/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/beetalk/sdk/networking/i$c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/networking/service/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beetalk/sdk/networking/service/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/networking/service/j;->c:Lm1/a;

    iput-object p4, p0, Lcom/beetalk/sdk/networking/service/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/beetalk/sdk/networking/service/j;->e:Lcom/beetalk/sdk/networking/i$c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/service/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beetalk/sdk/networking/service/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/networking/service/j;->c:Lm1/a;

    iget-object v3, p0, Lcom/beetalk/sdk/networking/service/j;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/beetalk/sdk/networking/service/j;->e:Lcom/beetalk/sdk/networking/i$c;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/beetalk/sdk/networking/service/k;->d(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
