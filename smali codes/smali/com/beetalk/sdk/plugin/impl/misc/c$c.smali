.class Lcom/beetalk/sdk/plugin/impl/misc/c$c;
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
.field final synthetic e:Lcom/beetalk/sdk/plugin/impl/misc/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/misc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$c;->e:Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 3
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    const-string p1, "app.feedback"

    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 10
    const-string p1, "Request Failed. Network Error or Server Error"

    .line 12
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 14
    sget-object p1, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 16
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 29
    return-void
.end method
