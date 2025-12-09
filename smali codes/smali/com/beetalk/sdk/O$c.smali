.class Lcom/beetalk/sdk/O$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/O;->t(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/plugin/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/O$i;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/O$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/O$c;->a:Lcom/beetalk/sdk/O$i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPluginResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/beetalk/sdk/plugin/f;

    .line 3
    new-instance v0, Lc1/b;

    .line 5
    invoke-direct {v0}, Lc1/b;-><init>()V

    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Lc1/b;->b:I

    .line 11
    iget v1, p1, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 13
    iput v1, v0, Lc1/b;->a:I

    .line 15
    iget-object p1, p1, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 17
    iput-object p1, v0, Lc1/b;->c:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lcom/beetalk/sdk/O$c;->a:Lcom/beetalk/sdk/O$i;

    .line 21
    invoke-interface {p1, v0}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 24
    return-void
.end method
