.class public Lcom/garena/pay/android/view/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/garena/pay/android/view/c;

.field protected b:Landroid/view/View;

.field protected c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 3
    sget p2, Ls2/e;->b:I

    invoke-virtual {p0, p1, p2}, Lcom/garena/pay/android/view/g;->b(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/garena/pay/android/view/c;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/garena/pay/android/view/g;->b(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method protected b(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/g;->c:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 14
    return-void
.end method

.method protected c(Lcom/garena/pay/android/view/e;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p1, p1, Lcom/garena/pay/android/view/e;->b:I

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/garena/pay/android/view/e;->c:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/beetalk/sdk/helper/m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/helper/m$a;

    .line 20
    move-result-object p1

    .line 21
    sget v0, Ls2/c;->a:I

    .line 23
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/helper/m$a;->b(I)Lcom/beetalk/sdk/helper/m$a;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/beetalk/sdk/helper/m$a;->a(Landroid/widget/ImageView;)V

    .line 30
    return-void
.end method

.method public d(Lcom/garena/pay/android/view/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    sget v1, Ls2/d;->k:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 15
    sget v2, Ls2/d;->l:I

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 23
    iget-object v2, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 25
    sget v3, Ls2/d;->d:I

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/Button;

    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/garena/pay/android/view/g;->c(Lcom/garena/pay/android/view/e;Landroid/widget/ImageView;)V

    .line 36
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v3, "  "

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v3, p1, Lcom/garena/pay/android/view/e;->f:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Landroid/text/SpannableString;

    .line 70
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 75
    iget-object v5, p0, Lcom/garena/pay/android/view/g;->c:Landroid/content/Context;

    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object v5

    .line 81
    sget v6, Ls2/b;->a:I

    .line 83
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    move-result v5

    .line 87
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    move-result v1

    .line 94
    const/16 v5, 0x21

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-virtual {v3, v4, v6, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 103
    :cond_0
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 105
    invoke-static {v0}, Lcom/garena/pay/android/helper/d;->e(Ljava/lang/String;)Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 111
    iget-object v0, p1, Lcom/garena/pay/android/view/e;->d:Ljava/lang/String;

    .line 113
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 118
    iget-object v1, p1, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object p1, p1, Lcom/garena/pay/android/view/e;->e:Ljava/lang/Object;

    .line 125
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    new-instance p1, Lcom/garena/pay/android/view/g$a;

    .line 130
    invoke-direct {p1, p0}, Lcom/garena/pay/android/view/g$a;-><init>(Lcom/garena/pay/android/view/g;)V

    .line 133
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 143
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/garena/pay/android/view/g;->b:Landroid/view/View;

    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_3
    return-void
.end method
