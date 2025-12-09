.class Lcom/beetalk/sdk/plugin/impl/fb/b$a;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/b;->k(Ljava/lang/Exception;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Exception;

.field final synthetic f:Lcom/beetalk/sdk/plugin/impl/fb/b;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/b$a;->f:Lcom/beetalk/sdk/plugin/impl/fb/b;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/b$a;->e:Ljava/lang/Exception;

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 11
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 13
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 29
    const-string p1, "facebook.share.fallback"

    .line 31
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 33
    return-void
.end method
