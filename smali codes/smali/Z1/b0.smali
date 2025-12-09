.class public LZ1/b0;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/b0$a;,
        LZ1/b0$b;,
        LZ1/b0$c;,
        LZ1/b0$d;,
        LZ1/b0$e;,
        LZ1/b0$f;
    }
.end annotation


# static fields
.field public static final m:LZ1/b0$b;

.field private static final n:I

.field private static volatile o:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:LZ1/b0$d;

.field private d:Landroid/webkit/WebView;

.field private e:Landroid/app/ProgressDialog;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/FrameLayout;

.field private h:LZ1/b0$e;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/b0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/b0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/b0;->m:LZ1/b0$b;

    .line 9
    sget v0, LT1/f;->a:I

    .line 11
    sput v0, LZ1/b0;->n:I

    .line 13
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, LZ1/b0;->m:LZ1/b0$b;

    invoke-virtual {v0}, LZ1/b0$b;->a()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, LZ1/b0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    if-nez p3, :cond_0

    .line 3
    sget-object p3, LZ1/b0;->m:LZ1/b0$b;

    invoke-virtual {p3}, LZ1/b0$b;->a()I

    move-result p3

    :cond_0
    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    const-string p1, "fbconnect://success"

    iput-object p1, p0, LZ1/b0;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LZ1/b0;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/login/z;LZ1/b0$d;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p4, :cond_0

    .line 6
    sget-object p4, LZ1/b0;->m:LZ1/b0$b;

    invoke-virtual {p4}, LZ1/b0$b;->a()I

    move-result p4

    :cond_0
    invoke-direct {p0, p1, p4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    const-string p4, "fbconnect://success"

    iput-object p4, p0, LZ1/b0;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    .line 8
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 9
    :cond_1
    invoke-static {p1}, LZ1/W;->X(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    const-string p4, "fbconnect://chrome_os_success"

    .line 11
    :cond_2
    iput-object p4, p0, LZ1/b0;->b:Ljava/lang/String;

    .line 12
    const-string p1, "redirect_uri"

    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string p1, "display"

    const-string p4, "touch"

    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string p1, "client_id"

    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p1, Li6/E;->a:Li6/E;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Lcom/facebook/e;->B()Ljava/lang/String;

    move-result-object p4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const-string v1, "android-%s"

    invoke-static {p1, v1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "format(locale, format, *args)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p4, "sdk"

    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object p6, p0, LZ1/b0;->c:LZ1/b0$d;

    .line 18
    const-string p1, "share"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    const-string p1, "media"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    new-instance p1, LZ1/b0$e;

    invoke-direct {p1, p0, p2, p3}, LZ1/b0$e;-><init>(LZ1/b0;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p1, p0, LZ1/b0;->h:LZ1/b0$e;

    return-void

    .line 21
    :cond_3
    sget-object p1, LZ1/b0$f;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-ne p1, v0, :cond_4

    .line 22
    invoke-static {}, LZ1/N;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oauth/authorize"

    .line 23
    invoke-static {p1, p2, p3}, LZ1/W;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_4
    invoke-static {}, LZ1/N;->b()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {}, Lcom/facebook/e;->w()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/dialog/"

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-static {p1, p2, p3}, LZ1/W;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZ1/b0;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/login/z;LZ1/b0$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LZ1/b0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/login/z;LZ1/b0$d;)V

    return-void
.end method

.method private final C(I)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, LZ1/b0$g;

    .line 16
    invoke-direct {v2, v1}, LZ1/b0$g;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 25
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 32
    :cond_0
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    new-instance v3, LZ1/b0$c;

    .line 38
    invoke-direct {v3, p0}, LZ1/b0$c;-><init>(LZ1/b0;)V

    .line 41
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 44
    :cond_1
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v2, v3

    .line 55
    :goto_0
    const/4 v4, 0x1

    .line 56
    if-nez v2, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 62
    :goto_1
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 64
    if-eqz v2, :cond_5

    .line 66
    iget-object v5, p0, LZ1/b0;->a:Ljava/lang/String;

    .line 68
    if-eqz v5, :cond_4

    .line 70
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-string p1, "Required value was null."

    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_5
    :goto_2
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 84
    if-eqz v2, :cond_6

    .line 86
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    const/4 v6, -0x1

    .line 89
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    :cond_6
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 97
    if-eqz v2, :cond_7

    .line 99
    const/4 v5, 0x4

    .line 100
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    :cond_7
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 105
    if-eqz v2, :cond_8

    .line 107
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 110
    move-result-object v2

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    move-object v2, v3

    .line 113
    :goto_3
    if-nez v2, :cond_9

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 119
    :goto_4
    iget-object v2, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 121
    if-eqz v2, :cond_a

    .line 123
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 126
    move-result-object v3

    .line 127
    :cond_a
    if-nez v3, :cond_b

    .line 129
    goto :goto_5

    .line 130
    :cond_b
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 133
    :goto_5
    iget-object v1, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 135
    if-eqz v1, :cond_c

    .line 137
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 140
    :cond_c
    iget-object v1, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 142
    if-eqz v1, :cond_d

    .line 144
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 147
    :cond_d
    iget-object v1, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 149
    if-eqz v1, :cond_e

    .line 151
    new-instance v2, LZ1/Z;

    .line 153
    invoke-direct {v2}, LZ1/Z;-><init>()V

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 159
    :cond_e
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    iget-object p1, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 164
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    const/high16 p1, -0x34000000    # -3.3554432E7f

    .line 169
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    iget-object p1, p0, LZ1/b0;->g:Landroid/widget/FrameLayout;

    .line 174
    if-eqz p1, :cond_f

    .line 176
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :catchall_0
    :cond_f
    return-void
.end method

.method private static final D(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ1/b0;->D(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(LZ1/b0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ1/b0;->v(LZ1/b0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(LZ1/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ1/b0;->p(LZ1/b0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(LZ1/b0;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LZ1/b0;->g:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(LZ1/b0;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LZ1/b0;->f:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static final synthetic f()I
    .locals 1

    .line 1
    sget v0, LZ1/b0;->n:I

    .line 3
    return v0
.end method

.method public static final synthetic g(LZ1/b0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZ1/b0;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic h(LZ1/b0;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 3
    return-object p0
.end method

.method public static final synthetic i()I
    .locals 1

    .line 1
    sget v0, LZ1/b0;->o:I

    .line 3
    return v0
.end method

.method public static final synthetic j(LZ1/b0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZ1/b0;->j:Z

    .line 3
    return p0
.end method

.method public static final synthetic k(LZ1/b0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZ1/b0;->k:Z

    .line 3
    return-void
.end method

.method public static final synthetic l(LZ1/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZ1/b0;->C(I)V

    .line 4
    return-void
.end method

.method public static final synthetic m(LZ1/b0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b0;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic n(I)V
    .locals 0

    .line 1
    sput p0, LZ1/b0;->o:I

    .line 3
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, LZ1/b0;->f:Landroid/widget/ImageView;

    .line 12
    new-instance v1, LZ1/a0;

    .line 14
    invoke-direct {v1, p0}, LZ1/a0;-><init>(LZ1/b0;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    sget v1, LT1/b;->a:I

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, LZ1/b0;->f:Landroid/widget/ImageView;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_0
    iget-object v0, p0, LZ1/b0;->f:Landroid/widget/ImageView;

    .line 43
    if-nez v0, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x4

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    return-void
.end method

.method private static final p(LZ1/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LZ1/b0;->cancel()V

    .line 9
    return-void
.end method

.method private final q(IFII)I
    .locals 4

    .line 1
    int-to-float v0, p1

    .line 2
    div-float/2addr v0, p2

    .line 3
    float-to-int p2, v0

    .line 4
    if-gt p2, p3, :cond_0

    .line 6
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 11
    if-lt p2, p4, :cond_1

    .line 13
    move-wide p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sub-int p2, p4, p2

    .line 17
    int-to-double v2, p2

    .line 18
    sub-int/2addr p4, p3

    .line 19
    int-to-double p2, p4

    .line 20
    div-double/2addr v2, p2

    .line 21
    mul-double v2, v2, v0

    .line 23
    add-double p2, v2, v0

    .line 25
    :goto_0
    int-to-double v0, p1

    .line 26
    mul-double v0, v0, p2

    .line 28
    double-to-int p1, v0

    .line 29
    return p1
.end method

.method protected static final s(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, LZ1/b0;->m:LZ1/b0$b;

    .line 3
    invoke-virtual {v0, p0}, LZ1/b0$b;->b(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method private static final v(LZ1/b0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LZ1/b0;->cancel()V

    .line 9
    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "expectedRedirectUrl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LZ1/b0;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final B(LZ1/b0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b0;->c:LZ1/b0$d;

    .line 3
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b0;->c:LZ1/b0$d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, LZ1/b0;->i:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, LD1/m;

    .line 11
    invoke-direct {v0}, LD1/m;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    :cond_0
    iget-boolean v0, p0, LZ1/b0;->j:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LZ1/b0;->j:Z

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, LZ1/W;->o0(Landroid/content/Context;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, LZ1/b0;->l:Landroid/view/WindowManager$LayoutParams;

    .line 21
    if-eqz v0, :cond_4

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v2, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v1

    .line 30
    :goto_0
    if-nez v2, :cond_4

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-object v2, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    :goto_1
    iput-object v2, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 59
    :goto_2
    iget-object v0, p0, LZ1/b0;->l:Landroid/view/WindowManager$LayoutParams;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    iget-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v2, "Set token on onAttachedToWindow(): "

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    const-string v1, "FacebookSDK.WebDialog"

    .line 84
    invoke-static {v1, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 90
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Landroid/app/ProgressDialog;

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p1, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 19
    iget-object p1, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    sget v2, LT1/e;->d:I

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 36
    :cond_0
    iget-object p1, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 44
    :cond_1
    iget-object p1, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    new-instance v1, LZ1/Y;

    .line 50
    invoke-direct {v1, p0}, LZ1/Y;-><init>(LZ1/b0;)V

    .line 53
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 59
    new-instance p1, Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68
    iput-object p1, p0, LZ1/b0;->g:Landroid/widget/FrameLayout;

    .line 70
    invoke-virtual {p0}, LZ1/b0;->x()V

    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 79
    const/16 v1, 0x11

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 90
    const/16 v1, 0x10

    .line 92
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 95
    :cond_4
    invoke-direct {p0}, LZ1/b0;->o()V

    .line 98
    iget-object p1, p0, LZ1/b0;->a:Ljava/lang/String;

    .line 100
    const-string v1, "Required value was null."

    .line 102
    if-eqz p1, :cond_6

    .line 104
    iget-object p1, p0, LZ1/b0;->f:Landroid/widget/ImageView;

    .line 106
    if-eqz p1, :cond_5

    .line 108
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 115
    move-result p1

    .line 116
    div-int/lit8 p1, p1, 0x2

    .line 118
    add-int/2addr p1, v0

    .line 119
    invoke-direct {p0, p1}, LZ1/b0;->C(I)V

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :cond_6
    :goto_0
    iget-object p1, p0, LZ1/b0;->g:Landroid/widget/FrameLayout;

    .line 131
    if-eqz p1, :cond_7

    .line 133
    iget-object v0, p0, LZ1/b0;->f:Landroid/widget/ImageView;

    .line 135
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    const/4 v3, -0x2

    .line 138
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 141
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    :cond_7
    iget-object p1, p0, LZ1/b0;->g:Landroid/widget/FrameLayout;

    .line 146
    if-eqz p1, :cond_8

    .line 148
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 151
    return-void

    .line 152
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LZ1/b0;->j:Z

    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 7
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_2

    .line 9
    iget-object v0, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    iget-object p1, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, LZ1/b0;->cancel()V

    .line 33
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    iget-object v0, p0, LZ1/b0;->h:LZ1/b0$e;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    .line 18
    if-ne v0, v1, :cond_3

    .line 20
    iget-object v0, p0, LZ1/b0;->h:LZ1/b0$e;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Void;

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 30
    :cond_1
    iget-object v0, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0}, LZ1/b0;->x()V

    .line 41
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/b0;->h:LZ1/b0$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 9
    iget-object v0, p0, LZ1/b0;->e:Landroid/app/ProgressDialog;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 19
    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, LZ1/b0;->l:Landroid/view/WindowManager$LayoutParams;

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 15
    return-void
.end method

.method protected final r()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b0;->d:Landroid/webkit/WebView;

    .line 3
    return-object v0
.end method

.method protected final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/b0;->i:Z

    .line 3
    return v0
.end method

.method protected final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/b0;->k:Z

    .line 3
    return v0
.end method

.method public w(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LZ1/W;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, LZ1/W;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 24
    return-object v0
.end method

.method public final x()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "window"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Landroid/view/WindowManager;

    .line 18
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 24
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 30
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    if-ge v0, v2, :cond_0

    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    if-ge v0, v2, :cond_1

    .line 41
    move v0, v2

    .line 42
    :cond_1
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 44
    const/16 v4, 0x1e0

    .line 46
    const/16 v5, 0x320

    .line 48
    invoke-direct {p0, v3, v2, v4, v5}, LZ1/b0;->q(IFII)I

    .line 51
    move-result v2

    .line 52
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result v2

    .line 58
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    const/16 v4, 0x500

    .line 62
    invoke-direct {p0, v0, v3, v5, v4}, LZ1/b0;->q(IFII)I

    .line 65
    move-result v0

    .line 66
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    .line 81
    :cond_2
    return-void
.end method

.method protected final y(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/b0;->c:LZ1/b0$d;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, LZ1/b0;->i:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LZ1/b0;->i:Z

    .line 12
    instance-of v0, p1, LD1/k;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, LD1/k;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, LD1/k;

    .line 21
    invoke-direct {v0, p1}, LD1/k;-><init>(Ljava/lang/Throwable;)V

    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    iget-object v0, p0, LZ1/b0;->c:LZ1/b0$d;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1, p1}, LZ1/b0$d;->a(Landroid/os/Bundle;LD1/k;)V

    .line 33
    :cond_1
    invoke-virtual {p0}, LZ1/b0;->dismiss()V

    .line 36
    :cond_2
    return-void
.end method

.method protected final z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/b0;->c:LZ1/b0$d;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, LZ1/b0;->i:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, LZ1/b0;->i:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, v1}, LZ1/b0$d;->a(Landroid/os/Bundle;LD1/k;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, LZ1/b0;->dismiss()V

    .line 21
    :cond_1
    return-void
.end method
