.class Lcom/beetalk/sdk/GarenaAuthActivity$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/GarenaAuthActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/GarenaAuthActivity;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/GarenaAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/GarenaAuthActivity$a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 3
    invoke-static {p0, p1}, Lcom/beetalk/sdk/GarenaAuthActivity;->e(Lcom/beetalk/sdk/GarenaAuthActivity;Ljava/lang/String;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static synthetic b(Lcom/beetalk/sdk/GarenaAuthActivity$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 3
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Lcom/beetalk/sdk/GarenaAuthActivity;->d(Lcom/beetalk/sdk/GarenaAuthActivity;I)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/garena/pay/android/h;->m:Lcom/garena/pay/android/h;

    .line 6
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 20
    invoke-static {p2, p1}, Lcom/beetalk/sdk/GarenaAuthActivity;->f(Lcom/beetalk/sdk/GarenaAuthActivity;Lcom/beetalk/sdk/d$e;)V

    .line 23
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lcom/beetalk/sdk/s0;->x()Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 14
    invoke-static {v1}, Lcom/beetalk/sdk/GarenaAuthActivity;->b(Lcom/beetalk/sdk/GarenaAuthActivity;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const-string p1, "code="

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35
    move-result p1

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq p1, v1, :cond_2

    .line 39
    add-int/lit8 p1, p1, 0x5

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v1, "web code 1%s %s"

    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object p2, v2, v3

    .line 53
    aput-object p1, v2, v0

    .line 55
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    new-instance p2, Lcom/beetalk/sdk/U;

    .line 60
    invoke-direct {p2, p0, p1}, Lcom/beetalk/sdk/U;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity$a;Ljava/lang/String;)V

    .line 63
    invoke-static {p2}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p1, "error="

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    move-result p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 75
    new-instance p1, Lcom/beetalk/sdk/V;

    .line 77
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/V;-><init>(Lcom/beetalk/sdk/GarenaAuthActivity$a;)V

    .line 80
    invoke-static {p1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 p1, p1, 0x6

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    const-string p2, "access_denied"

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 98
    iget-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 100
    invoke-static {p1}, Lcom/beetalk/sdk/GarenaAuthActivity;->c(Lcom/beetalk/sdk/GarenaAuthActivity;)V

    .line 103
    :cond_4
    :goto_1
    return v0
.end method
