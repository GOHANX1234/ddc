.class Lcom/beetalk/sdk/plugin/impl/misc/c$a;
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
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/misc/c$a;->e:Lcom/beetalk/sdk/plugin/impl/misc/c;

    .line 3
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/misc/c;->d()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 12
    const-string p1, "Required params missing. Have you logged in?"

    .line 14
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 16
    sget-object p1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 18
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 31
    return-void
.end method
