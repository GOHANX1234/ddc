.class public final LH1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LH1/l$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, LH1/l$a;->c(Lcom/facebook/h;)V

    return-void
.end method

.method private static final c(Lcom/facebook/h;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, LZ1/H;->e:LZ1/H$a;

    .line 8
    sget-object v0, LD1/C;->e:LD1/C;

    .line 10
    invoke-static {}, LH1/l;->d()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "App index sent to FB!"

    .line 16
    invoke-virtual {p0, v0, v1, v2}, LZ1/H$a;->b(LD1/C;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/facebook/AccessToken;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/GraphRequest;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "requestType"

    .line 4
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v2, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 13
    sget-object v3, Li6/E;->a:Li6/E;

    .line 15
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    new-array v4, v0, [Ljava/lang/Object;

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p3, v4, v5

    .line 22
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    const-string v0, "%s/app_indexing"

    .line 28
    invoke-static {v3, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    const-string v0, "format(locale, format, *args)"

    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2, p2, p3, v1, v1}, Lcom/facebook/GraphRequest$c;->A(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/facebook/GraphRequest;->u()Landroid/os/Bundle;

    .line 44
    move-result-object p3

    .line 45
    if-nez p3, :cond_1

    .line 47
    new-instance p3, Landroid/os/Bundle;

    .line 49
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 52
    :cond_1
    const-string v0, "tree"

    .line 54
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string p1, "app_version"

    .line 59
    invoke-static {}, LM1/g;->d()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string p1, "platform"

    .line 68
    const-string v0, "android"

    .line 70
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string p1, "request_type"

    .line 75
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string p1, "app_indexing"

    .line 80
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 86
    const-string p1, "device_session_id"

    .line 88
    invoke-static {}, LH1/e;->g()Ljava/lang/String;

    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_2
    invoke-virtual {p2, p3}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 98
    new-instance p1, LH1/k;

    .line 100
    invoke-direct {p1}, LH1/k;-><init>()V

    .line 103
    invoke-virtual {p2, p1}, Lcom/facebook/GraphRequest;->D(Lcom/facebook/GraphRequest$b;)V

    .line 106
    return-object p2
.end method
