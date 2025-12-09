.class Lcom/garena/pay/android/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/j$b;->b(LS0/i;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/j$b;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/j$b$a;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 3
    iget-object v0, v0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 5
    invoke-static {v0}, Lcom/garena/pay/android/j;->l(Lcom/garena/pay/android/j;)V

    .line 8
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 30
    iget-object v0, v0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 32
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LY0/e;

    .line 38
    invoke-static {v0, p1}, Lcom/garena/pay/android/j;->m(Lcom/garena/pay/android/j;LY0/e;)V

    .line 41
    return-object v1

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 44
    iget-object v0, v0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 46
    invoke-static {v0}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/garena/pay/android/k;->e()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-object p1, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 58
    iget-object p1, p1, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 60
    sget-object v0, Lcom/garena/pay/android/h;->F1:Lcom/garena/pay/android/h;

    .line 62
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/garena/pay/android/k;->e()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 72
    iget-object v3, v3, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 74
    invoke-static {v3}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/garena/pay/android/k;->f()Ljava/util/HashMap;

    .line 81
    move-result-object v3

    .line 82
    invoke-static {p1, v0, v2, v3}, Lcom/garena/pay/android/j;->k(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lcom/garena/pay/android/h;->H1:Lcom/garena/pay/android/h;

    .line 92
    instance-of v2, p1, Lw2/b;

    .line 94
    if-eqz v2, :cond_3

    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lw2/b;

    .line 99
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 102
    move-result-object v0

    .line 103
    :cond_3
    iget-object v2, p0, Lcom/garena/pay/android/j$b$a;->a:Lcom/garena/pay/android/j$b;

    .line 105
    iget-object v2, v2, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 107
    if-eqz p1, :cond_4

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string p1, ""

    .line 116
    :goto_1
    invoke-static {v2, v0, p1}, Lcom/garena/pay/android/j;->j(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 119
    :goto_2
    return-object v1
.end method
