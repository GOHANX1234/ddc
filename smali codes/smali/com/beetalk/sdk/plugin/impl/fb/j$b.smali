.class Lcom/beetalk/sdk/plugin/impl/fb/j$b;
.super Lcom/beetalk/sdk/plugin/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/j;->r(Landroid/app/Activity;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/beetalk/sdk/plugin/impl/fb/j;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/j;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$b;->f:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$b;->e:Lorg/json/JSONObject;

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/f;-><init>()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/beetalk/sdk/plugin/f;->a:I

    .line 11
    sget-object v0, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 13
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/beetalk/sdk/plugin/f;->d:I

    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/fb/j;->d()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    .line 35
    return-void
.end method
