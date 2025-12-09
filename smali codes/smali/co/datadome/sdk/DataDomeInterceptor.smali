.class public Lco/datadome/sdk/DataDomeInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/w;


# static fields
.field private static b:Lco/datadome/sdk/DataDomeSDK$Builder;

.field private static final c:Ljava/nio/charset/Charset;

.field private static d:LA6/n;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lco/datadome/sdk/DataDomeInterceptor;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDK$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lco/datadome/sdk/DataDomeInterceptor;->c(Lco/datadome/sdk/DataDomeSDK$Builder;)V

    iput-object p1, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lco/datadome/sdk/DataDomeSDK;->with(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->listener(Lco/datadome/sdk/DataDomeSDKListener;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p2

    invoke-static {p2}, Lco/datadome/sdk/DataDomeInterceptor;->c(Lco/datadome/sdk/DataDomeSDK$Builder;)V

    :cond_0
    iput-object p1, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lco/datadome/sdk/DataDomeSDK;->with(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lco/datadome/sdk/DataDomeSDK$Builder;->bypassAcceptHeader(Ljava/lang/Boolean;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->listener(Lco/datadome/sdk/DataDomeSDKListener;)Lco/datadome/sdk/DataDomeSDK$Builder;

    move-result-object p2

    invoke-static {p2}, Lco/datadome/sdk/DataDomeInterceptor;->c(Lco/datadome/sdk/DataDomeSDK$Builder;)V

    :cond_0
    iput-object p1, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/content/Context;

    return-void
.end method

.method private a(LA6/D;LA6/e;)LA6/D;
    .locals 9

    .line 1
    invoke-virtual {p1}, LA6/D;->a()LA6/E;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lco/datadome/sdk/DataDomeInterceptor;->b(LA6/D;)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, LA6/D;->v()LA6/B;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "User-Agent"

    .line 18
    invoke-virtual {v2, v3}, LA6/B;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-virtual {p1}, LA6/D;->k()LA6/u;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, LA6/u;->j()Ljava/util/Set;

    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v6

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 45
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 51
    invoke-virtual {v5, v7}, LA6/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    if-eqz v8, :cond_1

    .line 57
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v5, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 63
    invoke-virtual {v5, p1}, Lco/datadome/sdk/o;->g(LA6/D;)Ljava/lang/Boolean;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 73
    sget-object v5, Lco/datadome/sdk/DataDomeInterceptor;->d:LA6/n;

    .line 75
    if-nez v5, :cond_3

    .line 77
    const-string v5, "DataDome"

    .line 79
    const-string v6, "Implement the \"CookieJar\" interface to handle SFCC cookies, otherwise DataDome might not work correctly.\n Refer to https://docs.datadome.co/docs/sdk-android#cookiejar-interface-implementation."

    .line 81
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1}, LA6/D;->v()LA6/B;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, LA6/B;->k()LA6/v;

    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v5, v6}, LA6/n;->b(LA6/v;)Ljava/util/List;

    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v5

    .line 101
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, LA6/m;

    .line 113
    invoke-virtual {v6}, LA6/m;->e()Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    const-string v8, "dwsid"

    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_4

    .line 125
    invoke-virtual {v6}, LA6/m;->e()Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6}, LA6/m;->h()Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_b

    .line 143
    invoke-virtual {v0}, LA6/E;->h()LP6/g;

    .line 146
    move-result-object v1

    .line 147
    const-wide/16 v5, 0x7fff

    .line 149
    invoke-interface {v1, v5, v6}, LP6/g;->j0(J)Z

    .line 152
    invoke-interface {v1}, LP6/g;->S()LP6/e;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, LP6/e;->b()LP6/e;

    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p1}, LA6/D;->k()LA6/u;

    .line 163
    move-result-object v6

    .line 164
    const-string v7, "Content-Encoding"

    .line 166
    invoke-virtual {v6, v7}, LA6/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_7

    .line 172
    const-string v7, "gzip"

    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_6

    .line 180
    new-instance v1, LP6/l;

    .line 182
    invoke-virtual {v5}, LP6/e;->b()LP6/e;

    .line 185
    move-result-object v5

    .line 186
    invoke-direct {v1, v5}, LP6/l;-><init>(LP6/A;)V

    .line 189
    :try_start_0
    new-instance v5, LP6/e;

    .line 191
    invoke-direct {v5}, LP6/e;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :try_start_1
    invoke-virtual {v5, v1}, LP6/e;->s0(LP6/A;)J

    .line 197
    invoke-virtual {v5}, LP6/e;->b()LP6/e;

    .line 200
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    :try_start_2
    invoke-virtual {v5}, LP6/e;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    invoke-virtual {v1}, LP6/l;->close()V

    .line 207
    move-object v5, v6

    .line 208
    goto :goto_6

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    goto :goto_4

    .line 211
    :catchall_1
    move-exception p1

    .line 212
    :try_start_3
    invoke-virtual {v5}, LP6/e;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 215
    goto :goto_3

    .line 216
    :catchall_2
    move-exception p2

    .line 217
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    :goto_3
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    :goto_4
    :try_start_5
    invoke-virtual {v1}, LP6/l;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 224
    goto :goto_5

    .line 225
    :catchall_3
    move-exception p2

    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    :goto_5
    throw p1

    .line 230
    :cond_6
    const-string v7, "br"

    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_7

    .line 238
    new-instance v0, LR6/b;

    .line 240
    invoke-interface {v1}, LP6/g;->s2()Ljava/io/InputStream;

    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, LR6/b;-><init>(Ljava/io/InputStream;)V

    .line 247
    invoke-static {v0}, LP6/o;->k(Ljava/io/InputStream;)LP6/A;

    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, LP6/o;->d(LP6/A;)LP6/g;

    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, LP6/g;->a1()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v0}, LP6/A;->close()V

    .line 262
    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 264
    invoke-virtual {v0, v3}, Lco/datadome/sdk/DataDomeSDK$Builder;->agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2}, LA6/B;->k()LA6/v;

    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, LA6/v;->toString()Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v2}, Lco/datadome/sdk/DataDomeSDK$Builder;->O(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, p1, v4, v1, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->process(LA6/D;Ljava/util/Map;Ljava/lang/String;LA6/e;)LA6/D;

    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :cond_7
    :goto_6
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->c:Ljava/nio/charset/Charset;

    .line 287
    invoke-virtual {v0}, LA6/E;->f()LA6/x;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_8

    .line 293
    invoke-virtual {v0, v1}, LA6/x;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 296
    move-result-object v0

    .line 297
    goto :goto_7

    .line 298
    :cond_8
    move-object v0, v1

    .line 299
    :goto_7
    if-nez v0, :cond_9

    .line 301
    goto :goto_8

    .line 302
    :cond_9
    move-object v1, v0

    .line 303
    :goto_8
    if-eqz v1, :cond_a

    .line 305
    invoke-virtual {v5, v1}, LP6/e;->o2(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v5}, LP6/e;->close()V

    .line 312
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 314
    invoke-virtual {v1, v3}, Lco/datadome/sdk/DataDomeSDK$Builder;->agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2}, LA6/B;->k()LA6/v;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, LA6/v;->toString()Ljava/lang/String;

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Lco/datadome/sdk/DataDomeSDK$Builder;->O(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, p1, v4, v0, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->process(LA6/D;Ljava/util/Map;Ljava/lang/String;LA6/e;)LA6/D;

    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :cond_a
    invoke-virtual {v5}, LP6/e;->close()V

    .line 338
    invoke-virtual {p1}, LA6/D;->close()V

    .line 341
    :cond_b
    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 343
    invoke-virtual {v0, v3}, Lco/datadome/sdk/DataDomeSDK$Builder;->agent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v2}, LA6/B;->k()LA6/v;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, LA6/v;->toString()Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Lco/datadome/sdk/DataDomeSDK$Builder;->O(Ljava/lang/String;)Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 358
    move-result-object v0

    .line 359
    const-string v1, ""

    .line 361
    invoke-virtual {v0, p1, v4, v1, p2}, Lco/datadome/sdk/DataDomeSDK$Builder;->process(LA6/D;Ljava/util/Map;Ljava/lang/String;LA6/e;)LA6/D;

    .line 364
    move-result-object p1

    .line 365
    return-object p1
.end method

.method private b(LA6/D;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p1}, LA6/D;->k()LA6/u;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "X-DD-B"

    .line 7
    invoke-virtual {v0, v1}, LA6/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, LA6/D;->k()LA6/u;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "X-SF-CC-X-dd-b"

    .line 17
    invoke-virtual {v1, v2}, LA6/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, LA6/D;->e()I

    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x193

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    invoke-virtual {p1}, LA6/D;->e()I

    .line 32
    move-result p1

    .line 33
    const/16 v2, 0x191

    .line 35
    if-ne p1, v2, :cond_1

    .line 37
    :cond_0
    invoke-static {v0}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-static {v1}, Lco/datadome/sdk/DataDomeUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 61
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method private static c(Lco/datadome/sdk/DataDomeSDK$Builder;)V
    .locals 0

    .line 1
    sput-object p0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lco/datadome/sdk/DataDomeInterceptor;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getDataDomeCookieJar(LA6/n;)LA6/n;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sput-object p1, Lco/datadome/sdk/DataDomeInterceptor;->d:LA6/n;

    .line 3
    new-instance v0, Lco/datadome/sdk/k;

    .line 5
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 7
    invoke-direct {v0, p1, v1}, Lco/datadome/sdk/k;-><init>(LA6/n;Lco/datadome/sdk/DataDomeSDK$Builder;)V

    .line 10
    return-object v0
.end method

.method public getDataDomeSDK()Lco/datadome/sdk/DataDomeSDK$Builder;
    .locals 1

    sget-object v0, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    return-object v0
.end method

.method public intercept(LA6/w$a;)LA6/D;
    .locals 8
    .param p1    # LA6/w$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-interface {p1}, LA6/w$a;->k()LA6/B;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Cookie"

    .line 7
    invoke-virtual {v0, v1}, LA6/B;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, LA6/B;->i()LA6/B$a;

    .line 14
    move-result-object v3

    .line 15
    new-instance v4, LA6/u$a;

    .line 17
    invoke-direct {v4}, LA6/u$a;-><init>()V

    .line 20
    invoke-virtual {v0}, LA6/B;->e()LA6/u;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, LA6/u$a;->b(LA6/u;)LA6/u$a;

    .line 27
    invoke-virtual {v4, v1}, LA6/u$a;->i(Ljava/lang/String;)LA6/u$a;

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v6, "datadome="

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    sget-object v7, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 42
    invoke-virtual {v7}, Lco/datadome/sdk/DataDomeSDK$Builder;->getCookie()Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2}, Lco/datadome/sdk/DataDomeUtils;->mergeCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 63
    invoke-virtual {v4, v1, v2}, LA6/u$a;->e(Ljava/lang/String;Ljava/lang/String;)LA6/u$a;

    .line 66
    :cond_0
    sget-object v1, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 68
    invoke-virtual {v1}, Lco/datadome/sdk/DataDomeSDK$Builder;->isBypassingAcceptHeader()Ljava/lang/Boolean;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 78
    const-string v1, "Accept"

    .line 80
    const-string v2, "application/json"

    .line 82
    invoke-virtual {v4, v1, v2}, LA6/u$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/u$a;

    .line 85
    const-string v1, "Adding application/json accept header"

    .line 87
    invoke-static {v1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 90
    :cond_1
    invoke-virtual {v4}, LA6/u$a;->f()LA6/u;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v1}, LA6/B$a;->f(LA6/u;)LA6/B$a;

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v4, "Request cookie: "

    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, "cookie"

    .line 109
    invoke-virtual {v1, v4}, LA6/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, "\nFor request "

    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, LA6/B;->k()LA6/v;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v3}, LA6/B$a;->b()LA6/B;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 142
    move-result-object v0

    .line 143
    const-string v2, "Set-Cookie"

    .line 145
    invoke-virtual {v0, v2}, LA6/D;->l(Ljava/lang/String;)Ljava/util/List;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_3

    .line 155
    invoke-virtual {v0, v2}, LA6/D;->l(Ljava/lang/String;)Ljava/util/List;

    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_3

    .line 165
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v2

    .line 169
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 181
    invoke-static {v3}, Lco/datadome/sdk/DataDomeUtils;->isValidCookie(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_2

    .line 191
    sget-object v2, Lco/datadome/sdk/DataDomeInterceptor;->b:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 193
    invoke-virtual {v2, v3}, Lco/datadome/sdk/DataDomeSDK$Builder;->setCookie(Ljava/lang/String;)V

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    const-string v4, "Response set-cookie: "

    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v0}, LA6/D;->v()LA6/B;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, LA6/B;->k()LA6/v;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lco/datadome/sdk/r;->a(Ljava/lang/String;)V

    .line 230
    :cond_3
    invoke-interface {p1}, LA6/w$a;->call()LA6/e;

    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, LA6/e;->m()LA6/e;

    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, v0, p1}, Lco/datadome/sdk/DataDomeInterceptor;->a(LA6/D;LA6/e;)LA6/D;

    .line 241
    move-result-object p1

    .line 242
    return-object p1
.end method
