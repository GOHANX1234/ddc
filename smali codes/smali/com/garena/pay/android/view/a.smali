.class public Lcom/garena/pay/android/view/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/view/a$b;
    }
.end annotation


# static fields
.field public static a:Lcom/garena/pay/android/view/a$b;

.field private static b:Lcom/garena/pay/android/view/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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
    sget-object v0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/view/c;->g(Z)V

    .line 8
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 11
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/garena/pay/android/view/c;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/garena/pay/android/view/c;-><init>(Landroid/content/Context;)V

    .line 10
    sput-object v0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 12
    sget v1, Ls2/f;->e:I

    .line 14
    invoke-static {p0, v1}, Lcom/garena/pay/android/helper/d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p2, v3, v4

    .line 24
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Lcom/garena/pay/android/view/c;->k(Ljava/lang/String;)V

    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 48
    new-instance v3, Lcom/garena/pay/android/view/d;

    .line 50
    invoke-direct {v3}, Lcom/garena/pay/android/view/d;-><init>()V

    .line 53
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->b()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v3, Lcom/garena/pay/android/view/e;->c:Ljava/lang/String;

    .line 59
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->d()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v3, Lcom/garena/pay/android/view/e;->a:Ljava/lang/String;

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    iput-object v5, v3, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 71
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->e()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v3, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 77
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->h()Z

    .line 80
    move-result v5

    .line 81
    iput-boolean v5, v3, Lcom/garena/pay/android/view/d;->g:Z

    .line 83
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->f()I

    .line 86
    move-result v5

    .line 87
    if-lez v5, :cond_0

    .line 89
    sget v5, Ls2/f;->h:I

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v7, ""

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->f()I

    .line 104
    move-result v1

    .line 105
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    new-array v6, v2, [Ljava/lang/Object;

    .line 114
    aput-object v1, v6, v4

    .line 116
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v3, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 122
    :cond_0
    sget-object v1, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 124
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/view/c;->b(Lcom/garena/pay/android/view/e;)V

    .line 127
    add-int/2addr v0, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    sget-object p0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 131
    new-instance p2, Lcom/garena/pay/android/view/a$a;

    .line 133
    invoke-direct {p2, p1}, Lcom/garena/pay/android/view/a$a;-><init>(Ljava/util/List;)V

    .line 136
    invoke-virtual {p0, p2}, Lcom/garena/pay/android/view/c;->i(Lcom/garena/pay/android/view/c$b;)V

    .line 139
    return-void
.end method

.method public static c(Lcom/garena/pay/android/view/a$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/pay/android/view/a;->a:Lcom/garena/pay/android/view/a$b;

    .line 3
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/view/c;->j(I)V

    .line 11
    sget-object v0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 13
    invoke-virtual {v0}, Lcom/garena/pay/android/view/c;->e()V

    .line 16
    sget-object v0, Lcom/garena/pay/android/view/a;->b:Lcom/garena/pay/android/view/c;

    .line 18
    invoke-virtual {v0, p0}, Lcom/garena/pay/android/view/c;->l(Landroid/view/View;)V

    .line 21
    return-void
.end method
