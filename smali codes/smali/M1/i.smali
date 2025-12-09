.class public final LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM1/i$a;
    }
.end annotation


# static fields
.field public static final a:LM1/i;

.field private static final b:Ljava/lang/String;

.field private static final c:LE1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LM1/i;

    .line 3
    invoke-direct {v0}, LM1/i;-><init>()V

    .line 6
    sput-object v0, LM1/i;->a:LM1/i;

    .line 8
    const-class v0, LM1/i;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LM1/i;->b:Ljava/lang/String;

    .line 16
    new-instance v0, LE1/F;

    .line 18
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 25
    sput-object v0, LM1/i;->c:LE1/F;

    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)LM1/i$a;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-direct {p0, p1, p2, v0}, LM1/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LM1/i$a;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LM1/i$a;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 17
    const-string v1, "fb_iap_product_id"

    .line 19
    const-string v2, "productId"

    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 28
    const-string v1, "fb_iap_purchase_time"

    .line 30
    const-string v2, "purchaseTime"

    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 39
    const-string v1, "fb_iap_purchase_token"

    .line 41
    const-string v2, "purchaseToken"

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 50
    const-string v1, "fb_iap_package_name"

    .line 52
    const-string v2, "packageName"

    .line 54
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 61
    const-string v1, "fb_iap_product_title"

    .line 63
    const-string v2, "title"

    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 72
    const-string v1, "fb_iap_product_description"

    .line 74
    const-string v2, "description"

    .line 76
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 83
    const-string v1, "type"

    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    const-string v2, "fb_iap_product_type"

    .line 91
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 94
    const-string v2, "subs"

    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 102
    const-string v1, "fb_iap_subs_auto_renewing"

    .line 104
    const-string v2, "autoRenewing"

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 118
    const-string v0, "fb_iap_subs_period"

    .line 120
    const-string v1, "subscriptionPeriod"

    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 129
    const-string v0, "fb_free_trial_period"

    .line 131
    const-string v1, "freeTrialPeriod"

    .line 133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 140
    const-string v0, "introductoryPriceCycles"

    .line 142
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 149
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_0

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const-string v1, "fb_intro_price_amount_micros"

    .line 158
    const-string v2, "introductoryPriceAmountMicros"

    .line 160
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 167
    const-string v1, "fb_intro_price_cycles"

    .line 169
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception p1

    .line 174
    goto :goto_2

    .line 175
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    move-result-object p3

    .line 179
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object p3

    .line 183
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/Map$Entry;

    .line 195
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/String;

    .line 201
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 207
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    new-instance p3, LM1/i$a;

    .line 213
    new-instance v0, Ljava/math/BigDecimal;

    .line 215
    const-string v1, "price_amount_micros"

    .line 217
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 220
    move-result-wide v1

    .line 221
    long-to-double v1, v1

    .line 222
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 227
    div-double/2addr v1, v3

    .line 228
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 231
    const-string v1, "price_currency_code"

    .line 233
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 240
    move-result-object p1

    .line 241
    const-string v1, "getInstance(...)"

    .line 243
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-direct {p3, v0, p1, p2}, LM1/i$a;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    return-object p3

    .line 250
    :goto_2
    sget-object p2, LM1/i;->b:Ljava/lang/String;

    .line 252
    const-string p3, "Error parsing in-app subscription data."

    .line 254
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    const/4 p1, 0x0

    .line 258
    return-object p1
.end method

.method public static final c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LZ1/A;->f(Ljava/lang/String;)LZ1/w;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, LZ1/w;->f()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    instance-of v2, v0, Landroid/app/Application;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    sget-object v2, LE1/p;->b:LE1/p$a;

    .line 21
    check-cast v0, Landroid/app/Application;

    .line 23
    invoke-virtual {v2, v0, v1}, LE1/p$a;->a(Landroid/app/Application;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, LM1/i;->b:Ljava/lang/String;

    .line 29
    const-string v1, "Automatic logging of basic events will not happen, because FacebookSdk.getApplicationContext() returns object that is not instance of android.app.Application. Make sure you call FacebookSdk.sdkInitialize() from Application class and pass application context."

    .line 31
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    return-void
.end method

.method public static final e(Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, LZ1/w;->a()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-wide/16 v1, 0x0

    .line 24
    cmp-long v3, p1, v1

    .line 26
    if-lez v3, :cond_0

    .line 28
    new-instance v1, LE1/F;

    .line 30
    invoke-direct {v1, v0}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Landroid/os/Bundle;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 39
    const-string v2, "fb_aa_time_spent_view_name"

    .line 41
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 44
    const-string p0, "fb_aa_time_spent_on_view"

    .line 46
    long-to-double p1, p1

    .line 47
    invoke-virtual {v1, p0, p1, p2, v0}, LE1/F;->c(Ljava/lang/String;DLandroid/os/Bundle;)V

    .line 50
    :cond_0
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "purchase"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "skuDetails"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, LM1/i;->c()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, LM1/i;->a:LM1/i;

    .line 20
    invoke-direct {v0, p0, p1}, LM1/i;->a(Ljava/lang/String;Ljava/lang/String;)LM1/i$a;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    if-eqz p2, :cond_3

    .line 29
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    const-string v1, "app_events_if_auto_log_subs"

    .line 36
    invoke-static {v1, p2, v0}, LZ1/v;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 42
    sget-object p2, LK1/i;->a:LK1/i;

    .line 44
    invoke-virtual {p2, p1}, LK1/i;->m(Ljava/lang/String;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    const-string p1, "StartTrial"

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p1, "Subscribe"

    .line 55
    :goto_1
    sget-object p2, LM1/i;->c:LE1/F;

    .line 57
    invoke-virtual {p0}, LM1/i$a;->c()Ljava/math/BigDecimal;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, LM1/i$a;->a()Ljava/util/Currency;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, LM1/i$a;->b()Landroid/os/Bundle;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, p1, v0, v1, p0}, LE1/F;->i(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;)V

    .line 72
    return-void

    .line 73
    :cond_3
    sget-object p1, LM1/i;->c:LE1/F;

    .line 75
    invoke-virtual {p0}, LM1/i$a;->c()Ljava/math/BigDecimal;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, LM1/i$a;->a()Ljava/util/Currency;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, LM1/i$a;->b()Landroid/os/Bundle;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p2, v0, p0}, LE1/F;->j(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;)V

    .line 90
    return-void
.end method
