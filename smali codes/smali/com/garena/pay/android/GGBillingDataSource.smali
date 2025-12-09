.class public Lcom/garena/pay/android/GGBillingDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Lcom/android/billingclient/api/p;
.implements Lcom/android/billingclient/api/g;
.implements Ljava/io/Serializable;


# static fields
.field private static final g:Ljava/lang/String;

.field private static final h:Landroid/os/Handler;

.field private static volatile i:Lcom/garena/pay/android/GGBillingDataSource;


# instance fields
.field private final a:Landroidx/lifecycle/u;

.field private final b:Lcom/garena/pay/android/data/UserInfoRecord;

.field private final c:Landroid/app/Application;

.field d:Ljava/util/Map;

.field private final e:Lcom/android/billingclient/api/e;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Garena MSDK:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-class v1, Lcom/garena/pay/android/GGBillingDataSource;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    sput-object v0, Lcom/garena/pay/android/GGBillingDataSource;->h:Landroid/os/Handler;

    .line 37
    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/lifecycle/u;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/lifecycle/u;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 12
    new-instance v0, Lcom/garena/pay/android/data/UserInfoRecord;

    .line 14
    invoke-direct {v0}, Lcom/garena/pay/android/data/UserInfoRecord;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->b:Lcom/garena/pay/android/data/UserInfoRecord;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->d:Ljava/util/Map;

    .line 26
    const-wide/16 v0, 0x3e8

    .line 28
    iput-wide v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->f:J

    .line 30
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource;->c:Landroid/app/Application;

    .line 32
    invoke-static {p1}, Lcom/android/billingclient/api/e;->e(Landroid/content/Context;)Lcom/android/billingclient/api/e$a;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/e$a;->d(Lcom/android/billingclient/api/p;)Lcom/android/billingclient/api/e$a;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/android/billingclient/api/e$a;->b()Lcom/android/billingclient/api/e$a;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 50
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/e;->h(Lcom/android/billingclient/api/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-void

    .line 54
    :catch_0
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->Q()V

    .line 57
    return-void
.end method

.method private A(Ljava/lang/String;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$a;

    .line 8
    invoke-direct {v1, p0, v0}, Lcom/garena/pay/android/GGBillingDataSource$a;-><init>(Lcom/garena/pay/android/GGBillingDataSource;LS0/j;)V

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/garena/pay/android/GGBillingDataSource;->M(Ljava/lang/String;Lcom/android/billingclient/api/o;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, LS0/i;->y()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 31
    :cond_0
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private C(Lcom/android/billingclient/api/Purchase;)LS0/i;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->j()Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 21
    invoke-direct {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->D(Ljava/lang/String;)LS0/i;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private D(Ljava/lang/String;)LS0/i;
    .locals 2

    .line 1
    const-string v0, "9999"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "android.test.purchased"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "subs"

    .line 20
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/garena/pay/android/GGBillingDataSource;->N(Ljava/lang/String;Ljava/util/List;)LS0/i;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$i;

    .line 30
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$i;-><init>(Lcom/garena/pay/android/GGBillingDataSource;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private E()Z
    .locals 5

    .line 1
    const-string v0, "subscriptions"

    .line 3
    invoke-virtual {p0, v0}, Lcom/garena/pay/android/GGBillingDataSource;->B(Ljava/lang/String;)Lcom/android/billingclient/api/i;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    sget-object v2, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v4, "isSubscriptionSupported() error: "

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    return v1
.end method

.method private G(Lcom/android/billingclient/api/Purchase;ZLjava/util/List;)LS0/i;
    .locals 10

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_13

    .line 8
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->j()Ljava/util/ArrayList;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 31
    iget-object v4, p0, Lcom/garena/pay/android/GGBillingDataSource;->c:Landroid/app/Application;

    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lcom/beetalk/sdk/helper/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    const-string v6, "android.test.purchased"

    .line 66
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_11

    .line 72
    const-string v6, "9999"

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_11

    .line 80
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/a;

    .line 83
    move-result-object v2

    .line 84
    if-nez v5, :cond_2

    .line 86
    if-eqz p2, :cond_1

    .line 88
    const/4 p2, 0x4

    .line 89
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_1
    return-object v1

    .line 97
    :cond_2
    if-nez v2, :cond_4

    .line 99
    if-eqz p2, :cond_3

    .line 101
    const/4 p2, 0x5

    .line 102
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_3
    return-object v1

    .line 110
    :cond_4
    invoke-virtual {v2}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v2}, Lcom/android/billingclient/api/a;->b()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    if-nez v6, :cond_6

    .line 120
    if-eqz p2, :cond_5

    .line 122
    const/4 p2, 0x6

    .line 123
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_5
    return-object v1

    .line 131
    :cond_6
    if-nez v2, :cond_8

    .line 133
    if-eqz p2, :cond_7

    .line 135
    const/4 p2, 0x7

    .line 136
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_7
    return-object v1

    .line 144
    :cond_8
    sget-object v7, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string v9, " "

    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_c

    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 181
    goto :goto_0

    .line 182
    :cond_9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_b

    .line 188
    if-eqz p2, :cond_a

    .line 190
    const/16 p2, 0xa

    .line 192
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string p3, "User accountId doesn\'t match with the purchased item. Skip "

    .line 206
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    new-array p2, v3, [Ljava/lang/Object;

    .line 222
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    return-object v1

    .line 226
    :cond_b
    const-string p2, "#"

    .line 228
    const/4 p3, 0x2

    .line 229
    invoke-virtual {v2, p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    array-length v0, p2

    .line 234
    if-ne v0, p3, :cond_11

    .line 236
    aget-object p3, p2, v3

    .line 238
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    move-result v3

    .line 242
    const/4 p3, 0x1

    .line 243
    aget-object p2, p2, p3

    .line 245
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    move-result p2

    .line 249
    goto :goto_1

    .line 250
    :cond_c
    :goto_0
    iget-object v2, p0, Lcom/garena/pay/android/GGBillingDataSource;->b:Lcom/garena/pay/android/data/UserInfoRecord;

    .line 252
    invoke-virtual {v2}, Lcom/garena/pay/android/data/UserInfoRecord;->a()Lcom/garena/pay/android/data/UserInfoRecord$UserInfo;

    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_e

    .line 258
    if-eqz p2, :cond_d

    .line 260
    const/16 p2, 0x8

    .line 262
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 265
    move-result-object p2

    .line 266
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    const-string p3, "User info cannot be found. Skip "

    .line 276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object p1

    .line 290
    new-array p2, v3, [Ljava/lang/Object;

    .line 292
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    return-object v1

    .line 296
    :cond_e
    iget-object v6, v2, Lcom/garena/pay/android/data/UserInfoRecord$UserInfo;->openId:Ljava/lang/String;

    .line 298
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_10

    .line 308
    if-eqz p2, :cond_f

    .line 310
    const/16 p2, 0x9

    .line 312
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 315
    move-result-object p2

    .line 316
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    const-string p3, "User openId doesn\'t match. Skip "

    .line 326
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object p1

    .line 340
    new-array p2, v3, [Ljava/lang/Object;

    .line 342
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    return-object v1

    .line 346
    :cond_10
    iget v3, v2, Lcom/garena/pay/android/data/UserInfoRecord$UserInfo;->serverId:I

    .line 348
    iget p2, v2, Lcom/garena/pay/android/data/UserInfoRecord$UserInfo;->roleId:I

    .line 350
    goto :goto_1

    .line 351
    :cond_11
    const/4 p2, 0x0

    .line 352
    :goto_1
    if-nez v5, :cond_12

    .line 354
    const-string v5, ""

    .line 356
    :cond_12
    invoke-direct {p0, p1, v3, p2, v5}, Lcom/garena/pay/android/GGBillingDataSource;->w(Lcom/android/billingclient/api/Purchase;IILjava/lang/String;)LS0/i;

    .line 359
    move-result-object p2

    .line 360
    new-instance p3, Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 362
    invoke-direct {p3, p0, p1, v4}, Lcom/garena/pay/android/GGBillingDataSource$f;-><init>(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;Landroid/content/Context;)V

    .line 365
    invoke-virtual {p2, p3}, LS0/i;->n(LS0/g;)LS0/i;

    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    :cond_13
    :goto_2
    if-eqz p2, :cond_14

    .line 372
    const/4 p2, 0x3

    .line 373
    invoke-static {p1, p2}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 376
    move-result-object p1

    .line 377
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    :cond_14
    return-object v1
.end method

.method private H()LS0/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/pay/android/GGBillingDataSource$l;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/pay/android/GGBillingDataSource$l;-><init>(Lcom/garena/pay/android/GGBillingDataSource;)V

    .line 6
    return-object v0
.end method

.method private I(Ljava/util/Collection;)LS0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/garena/pay/android/GGBillingDataSource;->J(Ljava/util/Collection;Z)LS0/i;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private J(Ljava/util/Collection;Z)LS0/i;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource;->c:Landroid/app/Application;

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 37
    invoke-static {v1, v3}, Lcom/beetalk/sdk/cache/c;->g(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    if-eqz p2, :cond_0

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x2

    .line 59
    if-ne v4, v5, :cond_2

    .line 61
    invoke-static {v1}, Lcom/beetalk/sdk/cache/e;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/e;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v1, v6}, Lcom/beetalk/sdk/cache/e;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 75
    if-eqz p2, :cond_0

    .line 77
    invoke-static {v3, v5}, Lcom/garena/pay/android/data/ConsumeResult;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0, v3, p2, v2}, Lcom/garena/pay/android/GGBillingDataSource;->G(Lcom/android/billingclient/api/Purchase;ZLjava/util/List;)LS0/i;

    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_0

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {v0}, LS0/i;->K(Ljava/util/Collection;)LS0/i;

    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/garena/pay/android/GGBillingDataSource$k;

    .line 101
    invoke-direct {p2, p0, v0, v2}, Lcom/garena/pay/android/GGBillingDataSource$k;-><init>(Lcom/garena/pay/android/GGBillingDataSource;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 104
    invoke-virtual {p1, p2}, LS0/i;->k(LS0/g;)LS0/i;

    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method private N(Ljava/lang/String;Ljava/util/List;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-static {}, Lcom/android/billingclient/api/q;->c()Lcom/android/billingclient/api/q$a;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/q$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/q$a;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/q$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/q$a;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/q$a;->a()Lcom/android/billingclient/api/q;

    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/garena/pay/android/GGBillingDataSource$j;

    .line 24
    invoke-direct {p2, p0, v0}, Lcom/garena/pay/android/GGBillingDataSource$j;-><init>(Lcom/garena/pay/android/GGBillingDataSource;LS0/j;)V

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/garena/pay/android/GGBillingDataSource;->O(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LS0/i;->y()Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 47
    :cond_0
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private Q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/garena/pay/android/GGBillingDataSource;->h:Landroid/os/Handler;

    .line 3
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$d;

    .line 5
    invoke-direct {v1, p0}, Lcom/garena/pay/android/GGBillingDataSource$d;-><init>(Lcom/garena/pay/android/GGBillingDataSource;)V

    .line 8
    iget-wide v2, p0, Lcom/garena/pay/android/GGBillingDataSource;->f:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iget-wide v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->f:J

    .line 15
    const-wide/16 v2, 0x2

    .line 17
    mul-long v0, v0, v2

    .line 19
    const-wide/32 v2, 0xdbba0

    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->f:J

    .line 28
    return-void
.end method

.method public static synthetic k(Ljava/util/ArrayList;LS0/i;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p1, Ljava/util/HashSet;

    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LS0/i;

    .line 22
    invoke-virtual {v0}, LS0/i;->v()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method static bridge synthetic l(Lcom/garena/pay/android/GGBillingDataSource;)Lcom/android/billingclient/api/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;)LS0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->v(Lcom/android/billingclient/api/Purchase;)LS0/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic n(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;)LS0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->x(Lcom/android/billingclient/api/Purchase;)LS0/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic o(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;)LS0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->C(Lcom/android/billingclient/api/Purchase;)LS0/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic p(Lcom/garena/pay/android/GGBillingDataSource;Ljava/util/Collection;Z)LS0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/garena/pay/android/GGBillingDataSource;->J(Ljava/util/Collection;Z)LS0/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic q(Lcom/garena/pay/android/GGBillingDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->Q()V

    return-void
.end method

.method static bridge synthetic r()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    return-object v0
.end method

.method private t(Ljava/lang/String;Lcom/garena/pay/android/h;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 45
    invoke-virtual {v1, p1, p2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->F(Ljava/lang/String;Lcom/garena/pay/android/h;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method private v(Lcom/android/billingclient/api/Purchase;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->k()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/b;->b()Lcom/android/billingclient/api/b$a;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/b$a;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/android/billingclient/api/b$a;->a()Lcom/android/billingclient/api/b;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$h;

    .line 40
    invoke-direct {v1, p0, v0}, Lcom/garena/pay/android/GGBillingDataSource$h;-><init>(Lcom/garena/pay/android/GGBillingDataSource;LS0/j;)V

    .line 43
    invoke-virtual {p0, p1, v1}, Lcom/garena/pay/android/GGBillingDataSource;->s(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, LS0/i;->y()Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 59
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 64
    :cond_1
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private w(Lcom/android/billingclient/api/Purchase;IILjava/lang/String;)LS0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->c:Landroid/app/Application;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2, p3, p4}, Lcom/beetalk/sdk/networking/service/C;->s(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;IILjava/lang/String;)LS0/i;

    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/garena/pay/android/GGBillingDataSource$e;

    .line 13
    invoke-direct {p2, p0}, Lcom/garena/pay/android/GGBillingDataSource$e;-><init>(Lcom/garena/pay/android/GGBillingDataSource;)V

    .line 16
    invoke-virtual {p1, p2}, LS0/i;->k(LS0/g;)LS0/i;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private x(Lcom/android/billingclient/api/Purchase;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-static {}, Lcom/android/billingclient/api/j;->b()Lcom/android/billingclient/api/j$a;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/j$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/j$a;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/j$a;->a()Lcom/android/billingclient/api/j;

    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$g;

    .line 24
    invoke-direct {v1, p0, v0}, Lcom/garena/pay/android/GGBillingDataSource$g;-><init>(Lcom/garena/pay/android/GGBillingDataSource;LS0/j;)V

    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/garena/pay/android/GGBillingDataSource;->u(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LS0/i;->y()Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 48
    :cond_0
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public static z(Landroid/app/Application;)Lcom/garena/pay/android/GGBillingDataSource;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/GGBillingDataSource;->i:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/garena/pay/android/GGBillingDataSource;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/garena/pay/android/GGBillingDataSource;->i:Lcom/garena/pay/android/GGBillingDataSource;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource;

    .line 14
    invoke-direct {v1, p0}, Lcom/garena/pay/android/GGBillingDataSource;-><init>(Landroid/app/Application;)V

    .line 17
    sput-object v1, Lcom/garena/pay/android/GGBillingDataSource;->i:Lcom/garena/pay/android/GGBillingDataSource;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/garena/pay/android/GGBillingDataSource;->i:Lcom/garena/pay/android/GGBillingDataSource;

    .line 28
    return-object p0
.end method


# virtual methods
.method public B(Ljava/lang/String;)Lcom/android/billingclient/api/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 20
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/e;->c(Ljava/lang/String;)Lcom/android/billingclient/api/i;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 27
    const-string v0, "isFeatureSupported: billingSetupIncomplete"

    .line 29
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public F(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/e;->d(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 27
    const-string p2, "launchBillingFlow: billingSetupIncomplete"

    .line 29
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public K()LS0/i;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v1, "inapp"

    .line 8
    invoke-direct {p0, v1}, Lcom/garena/pay/android/GGBillingDataSource;->A(Ljava/lang/String;)LS0/i;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->E()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const-string v1, "subs"

    .line 23
    invoke-direct {p0, v1}, Lcom/garena/pay/android/GGBillingDataSource;->A(Ljava/lang/String;)LS0/i;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    invoke-static {v0}, LS0/i;->K(Ljava/util/Collection;)LS0/i;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/garena/pay/android/g;

    .line 36
    invoke-direct {v2, v0}, Lcom/garena/pay/android/g;-><init>(Ljava/util/ArrayList;)V

    .line 39
    invoke-virtual {v1, v2}, LS0/i;->k(LS0/g;)LS0/i;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public L(Z)LS0/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 3
    const-string v1, "queryPurchasesAsync called"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    const-string v1, "inapp"

    .line 15
    invoke-direct {p0, v1}, Lcom/garena/pay/android/GGBillingDataSource;->A(Ljava/lang/String;)LS0/i;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->E()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const-string v1, "subs"

    .line 30
    invoke-direct {p0, v1}, Lcom/garena/pay/android/GGBillingDataSource;->A(Ljava/lang/String;)LS0/i;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_0
    invoke-static {v0}, LS0/i;->K(Ljava/util/Collection;)LS0/i;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/garena/pay/android/GGBillingDataSource$c;

    .line 43
    invoke-direct {v2, p0, v0}, Lcom/garena/pay/android/GGBillingDataSource$c;-><init>(Lcom/garena/pay/android/GGBillingDataSource;Ljava/util/ArrayList;)V

    .line 46
    invoke-virtual {v1, v2}, LS0/i;->k(LS0/g;)LS0/i;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/garena/pay/android/GGBillingDataSource$b;

    .line 52
    invoke-direct {v1, p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$b;-><init>(Lcom/garena/pay/android/GGBillingDataSource;Z)V

    .line 55
    invoke-virtual {v0, v1}, LS0/i;->C(LS0/g;)LS0/i;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public M(Ljava/lang/String;Lcom/android/billingclient/api/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/e;->f(Ljava/lang/String;Lcom/android/billingclient/api/o;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 27
    const-string p2, "queryPurchasesAsync: billingSetupIncomplete"

    .line 29
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public O(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/e;->g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 27
    const-string p2, "querySkuDetailsAsync: billingSetupIncomplete"

    .line 29
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, "#"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "#"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "#"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource;->d:Ljava/util/Map;

    .line 40
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource;->d:Ljava/util/Map;

    .line 45
    invoke-interface {p2, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object p2, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string p4, "Google Handler added: "

    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, "#"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "#"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "#"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource;->d:Ljava/util/Map;

    .line 40
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p2, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string p4, "Google Handler removed: "

    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public S(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->b:Lcom/garena/pay/android/data/UserInfoRecord;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/pay/android/data/UserInfoRecord;->b(Ljava/lang/String;II)V

    .line 6
    return-void
.end method

.method public d(Lcom/android/billingclient/api/i;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "Billing Result: "

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    if-nez v0, :cond_1

    .line 29
    if-nez p2, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 34
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->I(Ljava/util/Collection;)LS0/i;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->H()LS0/g;

    .line 44
    move-result-object p2

    .line 45
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 47
    invoke-virtual {p1, p2, v0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 50
    return-void

    .line 51
    :cond_1
    const/4 p2, 0x7

    .line 52
    if-ne v0, p2, :cond_2

    .line 54
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->L(Z)LS0/i;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->H()LS0/g;

    .line 69
    move-result-object p2

    .line 70
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 72
    invoke-virtual {p1, p2, v0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 75
    return-void

    .line 76
    :cond_2
    const/4 p2, 0x1

    .line 77
    if-ne v0, p2, :cond_3

    .line 79
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    const-string p1, "User cancelled payment"

    .line 88
    sget-object p2, Lcom/garena/pay/android/h;->J1:Lcom/garena/pay/android/h;

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/garena/pay/android/GGBillingDataSource;->t(Ljava/lang/String;Lcom/garena/pay/android/h;)V

    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    const-string p1, "Error Recd."

    .line 103
    sget-object p2, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 105
    invoke-direct {p0, p1, p2}, Lcom/garena/pay/android/GGBillingDataSource;->t(Ljava/lang/String;Lcom/garena/pay/android/h;)V

    .line 108
    return-void
.end method

.method public h(Lcom/android/billingclient/api/i;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v4, "onBillingSetupFinished: "

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v4, " "

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 41
    invoke-virtual {v1, p1}, Landroidx/lifecycle/u;->m(Ljava/lang/Object;)V

    .line 44
    if-nez v0, :cond_0

    .line 46
    const-wide/16 v0, 0x3e8

    .line 48
    iput-wide v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->f:J

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->Q()V

    .line 54
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 3
    const-string v1, "onBillingServiceDisconnected, retrying"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 10
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->m(Ljava/lang/Object;)V

    .line 26
    invoke-direct {p0}, Lcom/garena/pay/android/GGBillingDataSource;->Q()V

    .line 29
    return-void
.end method

.method public s(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 27
    const-string p2, "acknowledgePurchase: billingSetupIncomplete"

    .line 29
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public u(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/billingclient/api/i;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->b()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->e:Lcom/android/billingclient/api/e;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/e;->b(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lcom/garena/pay/android/GGBillingDataSource;->g:Ljava/lang/String;

    .line 27
    const-string p2, "consumeAsync: billingSetupIncomplete"

    .line 29
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public y()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource;->a:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method
