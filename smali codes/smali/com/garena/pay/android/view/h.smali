.class public Lcom/garena/pay/android/view/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/view/h$b;
    }
.end annotation


# static fields
.field public static a:Lcom/garena/pay/android/view/h$b;

.field private static b:Lcom/garena/pay/android/view/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/view/c;->g(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/util/HashMap;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/view/c;->g(Z)V

    .line 9
    :cond_0
    new-instance v0, Lcom/garena/pay/android/view/c;

    .line 11
    invoke-direct {v0, p0}, Lcom/garena/pay/android/view/c;-><init>(Landroid/content/Context;)V

    .line 14
    sput-object v0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 16
    sget v1, Ls2/f;->i:I

    .line 18
    invoke-static {p0, v1}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/view/c;->k(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    move-object v8, v2

    .line 50
    check-cast v8, Ljava/lang/String;

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/garena/pay/android/l;

    .line 58
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->j()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->l()Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->c()I

    .line 69
    move-result v3

    .line 70
    and-int/lit8 v4, v3, 0x1

    .line 72
    const/4 v5, 0x1

    .line 73
    if-ne v4, v5, :cond_1

    .line 75
    sget v3, Ls2/f;->c:I

    .line 77
    invoke-static {p0, v3}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    :goto_1
    move-object v7, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    and-int/lit8 v4, v3, 0x2

    .line 85
    const/4 v5, 0x2

    .line 86
    if-ne v4, v5, :cond_2

    .line 88
    sget v3, Ls2/f;->b:I

    .line 90
    invoke-static {p0, v3}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    and-int/lit8 v3, v3, 0x4

    .line 97
    const/4 v4, 0x4

    .line 98
    if-ne v3, v4, :cond_3

    .line 100
    sget v3, Ls2/f;->d:I

    .line 102
    invoke-static {p0, v3}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v3, ""

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/l;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v2}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 120
    sget-object v3, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 122
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->j()Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    sget v1, Ls2/f;->g:I

    .line 128
    invoke-static {p0, v1}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual/range {v3 .. v8}, Lcom/garena/pay/android/view/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v3, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 138
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->k()I

    .line 141
    move-result v5

    .line 142
    sget v1, Ls2/f;->g:I

    .line 144
    invoke-static {p0, v1}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual/range {v3 .. v8}, Lcom/garena/pay/android/view/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    sget-object p0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 154
    new-instance v0, Lcom/garena/pay/android/view/h$a;

    .line 156
    invoke-direct {v0, p1}, Lcom/garena/pay/android/view/h$a;-><init>(Ljava/util/HashMap;)V

    .line 159
    invoke-virtual {p0, v0}, Lcom/garena/pay/android/view/c;->i(Lcom/garena/pay/android/view/c$b;)V

    .line 162
    return-void
.end method

.method public static c(Lcom/garena/pay/android/view/h$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/pay/android/view/h;->a:Lcom/garena/pay/android/view/h$b;

    .line 3
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/view/c;->j(I)V

    .line 8
    sget-object v0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 10
    invoke-virtual {v0}, Lcom/garena/pay/android/view/c;->e()V

    .line 13
    sget-object v0, Lcom/garena/pay/android/view/h;->b:Lcom/garena/pay/android/view/c;

    .line 15
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/view/c;->l(Landroid/view/View;)V

    .line 18
    return-void
.end method
