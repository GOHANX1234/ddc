.class public final Lcom/beetalk/sdk/networking/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/s$b;,
        Lcom/beetalk/sdk/networking/s$c;,
        Lcom/beetalk/sdk/networking/s$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/networking/s$b;

.field private static final b:LW5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/s$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/networking/s$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/beetalk/sdk/networking/s;->a:Lcom/beetalk/sdk/networking/s$b;

    .line 9
    sget-object v0, Lcom/beetalk/sdk/networking/s$a;->a:Lcom/beetalk/sdk/networking/s$a;

    .line 11
    invoke-static {v0}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/beetalk/sdk/networking/s;->b:LW5/i;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/s;-><init>()V

    return-void
.end method

.method public static final synthetic a()LW5/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/s;->b:LW5/i;

    .line 3
    return-object v0
.end method

.method public static final b()Lcom/beetalk/sdk/networking/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/s;->a:Lcom/beetalk/sdk/networking/s$b;

    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/s$b;->a()Lcom/beetalk/sdk/networking/s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/networking/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final e(LA6/z;LA6/v;Ljava/util/Map;Ljava/util/List;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, LA6/v;->k()LA6/v$a;

    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p3

    .line 13
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 37
    invoke-virtual {p2, v1, v0}, LA6/v$a;->b(Ljava/lang/String;Ljava/lang/String;)LA6/v$a;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, LA6/v$a;->c()LA6/v;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, LA6/v;->toString()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    if-nez p4, :cond_1

    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 54
    move-result-object p4

    .line 55
    :cond_1
    check-cast p4, Ljava/lang/Iterable;

    .line 57
    new-instance p3, LA6/B$a;

    .line 59
    invoke-direct {p3}, LA6/B$a;-><init>()V

    .line 62
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p4

    .line 66
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/beetalk/sdk/networking/d;

    .line 78
    iget-object v1, v0, Lcom/beetalk/sdk/networking/d;->a:Ljava/lang/String;

    .line 80
    const-string v2, "key"

    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, v0, Lcom/beetalk/sdk/networking/d;->b:Ljava/lang/String;

    .line 87
    const-string v2, "value"

    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p3, v1, v0}, LA6/B$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/B$a;

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p3, p2}, LA6/B$a;->l(Ljava/lang/String;)LA6/B$a;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, LA6/B$a;->d()LA6/B$a;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, LA6/B$a;->b()LA6/B;

    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x0

    .line 109
    :try_start_0
    invoke-virtual {p1, p2}, LA6/z;->a(LA6/B;)LA6/e;

    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, LA6/e;->h()LA6/D;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, LA6/D;->m()Z

    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_3

    .line 123
    if-eqz p5, :cond_5

    .line 125
    :cond_3
    invoke-virtual {p1}, LA6/D;->a()LA6/E;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    invoke-virtual {p1}, LA6/E;->i()Ljava/lang/String;

    .line 134
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    return-object p1

    .line 136
    :catch_0
    move-exception p1

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    return-object p3

    .line 139
    :goto_2
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 142
    instance-of p1, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 144
    if-eqz p1, :cond_5

    .line 146
    const-string p1, "{\n    \"error\":\"ssl_failure\"\n}"

    .line 148
    return-object p1

    .line 149
    :cond_5
    return-object p3
.end method

.method public static synthetic j(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 6
    const/4 p3, 0x0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 9
    if-eqz p7, :cond_1

    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 14
    if-eqz p6, :cond_2

    .line 16
    const/4 p5, 0x0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/beetalk/sdk/networking/s;->i(Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Z)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final k(LA6/z;Ljava/lang/String;Ljava/util/List;LA6/C;Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 6
    move-result-object p3

    .line 7
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 9
    new-instance v0, LA6/B$a;

    .line 11
    invoke-direct {v0}, LA6/B$a;-><init>()V

    .line 14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p3

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/beetalk/sdk/networking/d;

    .line 30
    iget-object v2, v1, Lcom/beetalk/sdk/networking/d;->a:Ljava/lang/String;

    .line 32
    const-string v3, "key"

    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v1, v1, Lcom/beetalk/sdk/networking/d;->b:Ljava/lang/String;

    .line 39
    const-string v3, "value"

    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v2, v1}, LA6/B$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/B$a;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, p2}, LA6/B$a;->l(Ljava/lang/String;)LA6/B$a;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p4}, LA6/B$a;->h(LA6/C;)LA6/B$a;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, LA6/B$a;->b()LA6/B;

    .line 59
    move-result-object p2

    .line 60
    const/4 p3, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p1, p2}, LA6/z;->a(LA6/B;)LA6/e;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, LA6/e;->h()LA6/D;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LA6/D;->m()Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 75
    if-eqz p5, :cond_4

    .line 77
    :cond_2
    invoke-virtual {p1}, LA6/D;->a()LA6/E;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 83
    invoke-virtual {p1}, LA6/E;->i()Ljava/lang/String;

    .line 86
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-object p3

    .line 91
    :goto_1
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 94
    instance-of p1, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 96
    if-eqz p1, :cond_4

    .line 98
    const-string p1, "{\n    \"error\":\"ssl_failure\"\n}"

    .line 100
    return-object p1

    .line 101
    :cond_4
    return-object p3
.end method

.method public static synthetic r(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 p10, p9, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x8

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p10, :cond_1

    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x10

    .line 15
    if-eqz p10, :cond_2

    .line 17
    move-object p5, v0

    .line 18
    :cond_2
    and-int/lit8 p10, p9, 0x20

    .line 20
    if-eqz p10, :cond_3

    .line 22
    move-object p6, v0

    .line 23
    :cond_3
    and-int/lit8 p10, p9, 0x40

    .line 25
    if-eqz p10, :cond_4

    .line 27
    const/4 p7, 0x0

    .line 28
    :cond_4
    and-int/lit16 p9, p9, 0x80

    .line 30
    if-eqz p9, :cond_5

    .line 32
    sget-object p8, Lcom/beetalk/sdk/networking/s$c;->a:Lcom/beetalk/sdk/networking/s$c;

    .line 34
    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/beetalk/sdk/networking/s;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const-string v1, "extra"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "phone"

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Landroid/telephony/TelephonyManager;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    const-string v1, "tablet"

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v1, ""

    .line 38
    :goto_1
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, " "

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    :cond_3
    :goto_2
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 71
    if-eqz v2, :cond_5

    .line 73
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v4, "Android "

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_3
    const-string v2, "Android"

    .line 100
    :goto_4
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->c()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->a()Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Li6/E;->a:Li6/E;

    .line 110
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    move-result-object v5

    .line 114
    new-array v6, v0, [Ljava/lang/Object;

    .line 116
    const-string v7, "GarenaMSDK"

    .line 118
    const/4 v8, 0x0

    .line 119
    aput-object v7, v6, v8

    .line 121
    const-string v7, "4.0.19P10"

    .line 123
    const/4 v8, 0x1

    .line 124
    aput-object v7, v6, v8

    .line 126
    const/4 v7, 0x2

    .line 127
    aput-object v1, v6, v7

    .line 129
    const/4 v1, 0x3

    .line 130
    aput-object v2, v6, v1

    .line 132
    const/4 v1, 0x4

    .line 133
    aput-object v3, v6, v1

    .line 135
    const/4 v1, 0x5

    .line 136
    aput-object v4, v6, v1

    .line 138
    const/4 v1, 0x6

    .line 139
    aput-object p1, v6, v1

    .line 141
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    const-string v0, "%s/%s(%s;%s;%s;%s;%s)"

    .line 147
    invoke-static {v5, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const-string v0, "format(locale, format, *args)"

    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/beetalk/sdk/networking/s;->j(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "baseUrl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "signatureKey"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, LA6/v;->k:LA6/v$b;

    .line 18
    invoke-virtual {v0, p1}, LA6/v$b;->f(Ljava/lang/String;)LA6/v;

    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 28
    invoke-virtual {p1, p3, p4}, Lcom/beetalk/sdk/networking/n;->q(Ljava/lang/String;Z)LA6/z;

    .line 31
    move-result-object v2

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/networking/s;->e(LA6/z;LA6/v;Ljava/util/Map;Ljava/util/List;Z)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/beetalk/sdk/networking/s;->j(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Z)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "baseUrl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LA6/v;->k:LA6/v$b;

    .line 13
    invoke-virtual {v0, p1}, LA6/v$b;->f(Ljava/lang/String;)LA6/v;

    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v4, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move v5, p5

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/beetalk/sdk/networking/n;->j(Lcom/beetalk/sdk/networking/n;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LA6/z;

    .line 31
    move-result-object v2

    .line 32
    move-object v1, p0

    .line 33
    move-object v4, p2

    .line 34
    move v6, p3

    .line 35
    move-object v5, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/beetalk/sdk/networking/s;->e(LA6/z;LA6/v;Ljava/util/Map;Ljava/util/List;Z)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v11}, Lcom/beetalk/sdk/networking/s;->r(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xe0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v11}, Lcom/beetalk/sdk/networking/s;->r(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "postData"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/16 v10, 0xc0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move/from16 v5, p4

    .line 22
    move-object/from16 v6, p5

    .line 24
    move-object/from16 v7, p6

    .line 26
    invoke-static/range {v1 .. v11}, Lcom/beetalk/sdk/networking/s;->r(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;ILjava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;Z)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "postData"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/16 v10, 0x80

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move/from16 v5, p4

    .line 21
    move-object/from16 v6, p5

    .line 23
    move-object/from16 v7, p6

    .line 25
    move/from16 v8, p7

    .line 27
    invoke-static/range {v1 .. v11}, Lcom/beetalk/sdk/networking/s;->r(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "postData"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "reqBodyFormat"

    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    if-nez p6, :cond_2

    .line 18
    if-eqz p5, :cond_1

    .line 20
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result p6

    .line 24
    if-nez p6, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object p6, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 29
    invoke-virtual {p6, p5, p7}, Lcom/beetalk/sdk/networking/n;->n(Ljava/lang/String;Z)LA6/z;

    .line 32
    move-result-object p5

    .line 33
    :goto_0
    move-object p6, p5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 37
    const/4 v4, 0x6

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move v1, p7

    .line 42
    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/networking/n;->j(Lcom/beetalk/sdk/networking/n;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LA6/z;

    .line 45
    move-result-object p5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_2
    move-object v1, p6

    .line 48
    sget-object p5, Lcom/beetalk/sdk/networking/s$d;->a:[I

    .line 50
    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    .line 53
    move-result p6

    .line 54
    aget p5, p5, p6

    .line 56
    const/4 p6, 0x1

    .line 57
    if-eq p5, p6, :cond_4

    .line 59
    const/4 p6, 0x2

    .line 60
    if-ne p5, p6, :cond_3

    .line 62
    sget-object p5, LA6/x;->e:LA6/x$a;

    .line 64
    const-string p6, "application/json"

    .line 66
    invoke-virtual {p5, p6}, LA6/x$a;->b(Ljava/lang/String;)LA6/x;

    .line 69
    move-result-object p5

    .line 70
    sget-object p6, LA6/C;->a:LA6/C$a;

    .line 72
    new-instance p7, Lcom/google/gson/Gson;

    .line 74
    invoke-direct {p7}, Lcom/google/gson/Gson;-><init>()V

    .line 77
    invoke-static {p3}, Lkotlin/collections/F;->h(Ljava/util/Map;)Ljava/util/SortedMap;

    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p7, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p3

    .line 85
    const-string p7, "toJson(...)"

    .line 87
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p6, p5, p3}, LA6/C$a;->b(LA6/x;Ljava/lang/String;)LA6/C;

    .line 93
    move-result-object p3

    .line 94
    :goto_3
    move-object v0, p0

    .line 95
    move-object v2, p1

    .line 96
    move-object v3, p2

    .line 97
    move-object v4, p3

    .line 98
    move v5, p4

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    new-instance p1, LW5/m;

    .line 102
    invoke-direct {p1}, LW5/m;-><init>()V

    .line 105
    throw p1

    .line 106
    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    move-result-object p3

    .line 110
    new-instance p5, LA6/s$a;

    .line 112
    const/4 p7, 0x0

    .line 113
    invoke-direct {p5, p7, p6, p7}, LA6/s$a;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object p3

    .line 120
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result p6

    .line 124
    if-eqz p6, :cond_5

    .line 126
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object p6

    .line 130
    check-cast p6, Ljava/util/Map$Entry;

    .line 132
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    move-result-object p7

    .line 136
    check-cast p7, Ljava/lang/String;

    .line 138
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object p6

    .line 142
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object p6

    .line 146
    invoke-virtual {p5, p7, p6}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {p5}, LA6/s$a;->c()LA6/s;

    .line 153
    move-result-object p3

    .line 154
    goto :goto_3

    .line 155
    :goto_5
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/networking/s;->k(LA6/z;Ljava/lang/String;Ljava/util/List;LA6/C;Z)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfa

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v11}, Lcom/beetalk/sdk/networking/s;->r(Lcom/beetalk/sdk/networking/s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;ZLcom/beetalk/sdk/networking/s$c;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
