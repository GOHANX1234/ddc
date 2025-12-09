.class LV1/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV1/a;->q(Lcom/facebook/share/model/GameRequestContent;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LV1/a;


# direct methods
.method constructor <init>(LV1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/a$c;->a:LV1/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, LV1/a$c;->a:LV1/a;

    .line 3
    invoke-static {v0}, LV1/a;->n(LV1/a;)LD1/g;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, LV1/a$c;->a:LV1/a;

    .line 17
    invoke-static {v0}, LV1/a;->n(LV1/a;)LD1/g;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LD1/k;

    .line 23
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->m()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-interface {v0, v1}, LD1/g;->b(LD1/k;)V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, LV1/a$c;->a:LV1/a;

    .line 40
    invoke-static {v0}, LV1/a;->n(LV1/a;)LD1/g;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, LV1/a$f;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p1, v2}, LV1/a$f;-><init>(Lcom/facebook/h;LV1/a$a;)V

    .line 50
    invoke-interface {v0, v1}, LD1/g;->onSuccess(Ljava/lang/Object;)V

    .line 53
    :cond_1
    return-void
.end method
