.class public final Lm2/b$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/b$f;->e(Lcom/facebook/share/model/ShareContent;)LZ1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LZ1/a;

.field final synthetic b:Lcom/facebook/share/model/ShareContent;

.field final synthetic c:Z


# direct methods
.method constructor <init>(LZ1/a;Lcom/facebook/share/model/ShareContent;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b$f$a;->a:LZ1/a;

    .line 3
    iput-object p2, p0, Lm2/b$f$a;->b:Lcom/facebook/share/model/ShareContent;

    .line 5
    iput-boolean p3, p0, Lm2/b$f$a;->c:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/b$f$a;->a:LZ1/a;

    .line 3
    invoke-virtual {v0}, LZ1/a;->c()Ljava/util/UUID;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm2/b$f$a;->b:Lcom/facebook/share/model/ShareContent;

    .line 9
    iget-boolean v2, p0, Lm2/b$f$a;->c:Z

    .line 11
    invoke-static {v0, v1, v2}, Ll2/d;->c(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public b()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/b$f$a;->a:LZ1/a;

    .line 3
    invoke-virtual {v0}, LZ1/a;->c()Ljava/util/UUID;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm2/b$f$a;->b:Lcom/facebook/share/model/ShareContent;

    .line 9
    iget-boolean v2, p0, Lm2/b$f$a;->c:Z

    .line 11
    invoke-static {v0, v1, v2}, Ll2/f;->g(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
