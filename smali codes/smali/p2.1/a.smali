.class public abstract Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/a$a;,
        Lp2/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;
    .locals 2

    .line 1
    new-instance v0, Lp2/a$a;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 8
    const-string v1, ""

    .line 10
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-direct {v0, p0, p1}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;)V

    .line 16
    return-object v0
.end method

.method public static b(Lcom/garena/pay/android/h;Ljava/lang/String;)Lp2/a$a;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v0}, Lp2/a;->a(Lcom/garena/pay/android/h;Ljava/lang/Exception;)Lp2/a$a;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static c(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/lang/String;)Lp2/a$a;
    .locals 2

    .line 1
    new-instance v0, Lp2/a$a;

    .line 3
    new-instance v1, Ljava/lang/Exception;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, p0, v1, p2}, Lp2/a$a;-><init>(Lcom/garena/pay/android/h;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public static h(Ljava/lang/Object;)Lp2/a$b;
    .locals 1

    .line 1
    new-instance v0, Lp2/a$b;

    .line 3
    invoke-direct {v0, p0}, Lp2/a$b;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public d()Lcom/garena/pay/android/h;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp2/a$a;

    .line 4
    iget-object v0, v0, Lp2/a$a;->a:Lcom/garena/pay/android/h;

    .line 6
    return-object v0
.end method

.method public e()Ljava/lang/Exception;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp2/a$a;

    .line 4
    iget-object v0, v0, Lp2/a$a;->b:Ljava/lang/Exception;

    .line 6
    return-object v0
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp2/a$b;

    .line 4
    iget-object v0, v0, Lp2/a$b;->a:Ljava/lang/Object;

    .line 6
    return-object v0
.end method
