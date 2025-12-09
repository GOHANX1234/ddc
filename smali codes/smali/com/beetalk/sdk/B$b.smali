.class public final Lcom/beetalk/sdk/B$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/AccessToken$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/B;->f()LS1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:LS1/q;


# direct methods
.method constructor <init>(LS1/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/B$b;->a:LS1/q;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(LD1/k;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v2, "facebook token refresh failed:"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/B$b;->a:LS1/q;

    .line 32
    new-instance v1, Lw2/b;

    .line 34
    sget-object v2, Lcom/garena/pay/android/h;->j:Lcom/garena/pay/android/h;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 46
    const-string p1, ""

    .line 48
    :cond_2
    invoke-direct {v1, v2, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, v1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 54
    return-void
.end method

.method public b(Lcom/facebook/AccessToken;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "facebook token refreshed"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/beetalk/sdk/B$b;->a:LS1/q;

    .line 13
    new-instance v0, Lw2/b;

    .line 15
    sget-object v1, Lcom/garena/pay/android/h;->j:Lcom/garena/pay/android/h;

    .line 17
    const-string v2, "AccessToken is null"

    .line 19
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/B$b;->a:LS1/q;

    .line 28
    invoke-virtual {v0, p1}, LS1/q;->d(Ljava/lang/Object;)V

    .line 31
    return-void
.end method
