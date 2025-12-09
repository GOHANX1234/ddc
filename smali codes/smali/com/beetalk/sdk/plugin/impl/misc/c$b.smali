.class Lcom/beetalk/sdk/plugin/impl/misc/c$b;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/misc/c;->m(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/misc/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/beetalk/sdk/plugin/impl/misc/c$d;

.field final synthetic f:I

.field final synthetic g:Lcom/beetalk/sdk/plugin/impl/misc/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/misc/c;Lcom/beetalk/sdk/plugin/impl/misc/c$d;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$b;->g:Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$b;->e:Lcom/beetalk/sdk/plugin/impl/misc/c$d;

    .line 5
    iput p3, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$b;->f:I

    .line 7
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 10
    const-string p1, "app.feedback"

    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v0, "feedback: "

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p2, p2, Lcom/beetalk/sdk/plugin/impl/misc/c$d;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 35
    iput p3, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 37
    iput p3, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 39
    return-void
.end method
