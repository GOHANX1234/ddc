.class Lcom/beetalk/sdk/o$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/o;->J(LY0/a;Lcom/beetalk/sdk/o$o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/o$o;

.field final synthetic b:LY0/a;

.field final synthetic c:Lcom/beetalk/sdk/o;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$k;->c:Lcom/beetalk/sdk/o;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/o$k;->a:Lcom/beetalk/sdk/o$o;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/o$k;->b:LY0/a;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o$k;->a:Lcom/beetalk/sdk/o$o;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/o$k;->b:LY0/a;

    .line 5
    sget-object v2, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/beetalk/sdk/o$o;->a(LY0/a;Lcom/garena/pay/android/h;)V

    .line 10
    return-void
.end method
