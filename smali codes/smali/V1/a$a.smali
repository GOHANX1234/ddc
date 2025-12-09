.class LV1/a$a;
.super Ll2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV1/a;->k(LZ1/e;LD1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:LD1/g;

.field final synthetic c:LV1/a;


# direct methods
.method constructor <init>(LV1/a;LD1/g;LD1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/a$a;->c:LV1/a;

    .line 3
    iput-object p3, p0, LV1/a$a;->b:LD1/g;

    .line 5
    invoke-direct {p0, p2}, Ll2/g;-><init>(LD1/g;)V

    .line 8
    return-void
.end method


# virtual methods
.method public c(LZ1/a;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, LV1/a$a;->b:LD1/g;

    .line 5
    new-instance v0, LV1/a$f;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p2, v1}, LV1/a$f;-><init>(Landroid/os/Bundle;LV1/a$a;)V

    .line 11
    invoke-interface {p1, v0}, LD1/g;->onSuccess(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Ll2/g;->a(LZ1/a;)V

    .line 18
    return-void
.end method
