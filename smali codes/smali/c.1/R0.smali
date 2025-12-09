.class public final Lc/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/R0;->d:Lc/C;

    .line 3
    iput-object p2, p0, Lc/R0;->a:Ljava/lang/String;

    .line 5
    iput p3, p0, Lc/R0;->b:I

    .line 7
    iput-object p4, p0, Lc/R0;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    const-string v0, "@evaluateJavascript.ValueCallback(): "

    .line 5
    :try_start_0
    iget-object v1, p0, Lc/R0;->a:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 15
    iget-object v1, p0, Lc/R0;->d:Lc/C;

    .line 17
    iget v2, p0, Lc/R0;->b:I

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v2, v0}, Lc/C;->H(ILjava/lang/String;)V

    .line 34
    iget-object v0, p0, Lc/R0;->d:Lc/C;

    .line 36
    iget v1, p0, Lc/R0;->b:I

    .line 38
    iget-object v2, p0, Lc/R0;->a:Ljava/lang/String;

    .line 40
    iget-object v3, p0, Lc/R0;->c:Ljava/lang/String;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    const-string v5, "@sendJavaScriptResultToUnity: "

    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v1, v4}, Lc/C;->H(ILjava/lang/String;)V

    .line 62
    const-string v4, "OnJavaScriptResult"

    .line 64
    iget-object v5, v0, Lc/C;->c:Lcom/google/gson/Gson;

    .line 66
    new-instance v6, La/e;

    .line 68
    invoke-direct {v6}, La/e;-><init>()V

    .line 71
    iput-object p1, v6, La/e;->value:Ljava/lang/String;

    .line 73
    iput-object v2, v6, La/e;->callback:Ljava/lang/String;

    .line 75
    iput-object v3, v6, La/e;->id:Ljava/lang/String;

    .line 77
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, v1, v4, p1}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    iget-object v0, p0, Lc/R0;->d:Lc/C;

    .line 88
    iget v1, p0, Lc/R0;->b:I

    .line 90
    const-string v2, "@evaluateJavascript.ValueCallback()"

    .line 92
    invoke-virtual {v0, v1, v2, p1}, Lc/C;->F(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    iget-object v0, p0, Lc/R0;->d:Lc/C;

    .line 97
    iget v1, p0, Lc/R0;->b:I

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    iget-object v2, p0, Lc/R0;->a:Ljava/lang/String;

    .line 105
    iget-object v3, p0, Lc/R0;->c:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v1, p1, v2, v3}, Lc/C;->E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_0
    return-void
.end method
