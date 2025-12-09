.class Lcom/beetalk/sdk/helper/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/helper/k;->a(Landroid/view/Window;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/helper/k$a;->a:Landroid/view/View;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;LO/x0;)LO/x0;
    .locals 2

    .line 1
    invoke-static {}, LO/x0$o;->a()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p1}, LO/x0;->f(I)LF/d;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, LF/d;->d:I

    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/helper/k$a;->a:Landroid/view/View;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    return-object p2
.end method
