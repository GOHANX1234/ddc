.class Lcom/beetalk/sdk/plugin/impl/fb/e$a;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/e;->k(Ljava/lang/Exception;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Exception;

.field final synthetic f:Lcom/beetalk/sdk/plugin/impl/fb/e;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/e;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/e$a;->f:Lcom/beetalk/sdk/plugin/impl/fb/e;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/e$a;->e:Ljava/lang/Exception;

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/fb/e;->d()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 17
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 19
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 35
    return-void
.end method
