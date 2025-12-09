.class Lcom/beetalk/sdk/plugin/a$a;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/beetalk/sdk/plugin/a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/a$a;->g:Lcom/beetalk/sdk/plugin/a;

    .line 3
    iput p2, p0, Lcom/beetalk/sdk/plugin/a$a;->e:I

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/a$a;->f:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 10
    iput p2, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 12
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 20
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 22
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1

    .line 30
    if-ne p2, p1, :cond_0

    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, -0x1

    .line 35
    :goto_0
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 37
    return-void
.end method
