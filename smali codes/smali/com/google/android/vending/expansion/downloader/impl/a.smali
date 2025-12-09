.class public final Lcom/google/android/vending/expansion/downloader/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/http/client/HttpClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/a$d;,
        Lcom/google/android/vending/expansion/downloader/impl/a$c;
    }
.end annotation


# static fields
.field static c:Ljava/lang/Class;

.field public static d:J

.field private static final e:Lorg/apache/http/HttpRequestInterceptor;


# instance fields
.field private final a:Lorg/apache/http/client/HttpClient;

.field private b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "android.net.SSLSessionCache"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    const-wide/16 v0, 0x100

    .line 11
    sput-wide v0, Lcom/google/android/vending/expansion/downloader/impl/a;->d:J

    .line 13
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/a$a;

    .line 15
    invoke-direct {v0}, Lcom/google/android/vending/expansion/downloader/impl/a$a;-><init>()V

    .line 18
    sput-object v0, Lcom/google/android/vending/expansion/downloader/impl/a;->e:Lorg/apache/http/HttpRequestInterceptor;

    .line 20
    return-void
.end method

.method private constructor <init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    const-string v1, "AndroidHttpClient created and never closed"

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->b:Ljava/lang/RuntimeException;

    .line 13
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/a$b;

    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/a$b;-><init>(Lcom/google/android/vending/expansion/downloader/impl/a;Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 18
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/vending/expansion/downloader/impl/a;)Lcom/google/android/vending/expansion/downloader/impl/a$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic b()Lorg/apache/http/HttpRequestInterceptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/vending/expansion/downloader/impl/a;->e:Lorg/apache/http/HttpRequestInterceptor;

    return-object v0
.end method

.method public static d(Ljava/lang/String;Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/a;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Lorg/apache/http/params/BasicHttpParams;

    .line 5
    invoke-direct {v2}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3}, Lorg/apache/http/params/HttpConnectionParams;->setStaleCheckingEnabled(Lorg/apache/http/params/HttpParams;Z)V

    .line 12
    const v4, 0xea60

    .line 15
    invoke-static {v2, v4}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 18
    invoke-static {v2, v4}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 21
    const/16 v5, 0x2000

    .line 23
    invoke-static {v2, v5}, Lorg/apache/http/params/HttpConnectionParams;->setSocketBufferSize(Lorg/apache/http/params/HttpParams;I)V

    .line 26
    invoke-static {v2, v3}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 32
    sget-object v6, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/Class;

    .line 34
    if-eqz v6, :cond_0

    .line 36
    :try_start_0
    new-array v7, v1, [Ljava/lang/Class;

    .line 38
    const-class v8, Landroid/content/Context;

    .line 40
    aput-object v8, v7, v3

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 45
    move-result-object v6

    .line 46
    new-array v7, v1, [Ljava/lang/Object;

    .line 48
    aput-object p1, v7, v3

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_7

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_2
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_3
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :catch_4
    move-exception p1

    .line 64
    goto :goto_4

    .line 65
    :catch_5
    move-exception p1

    .line 66
    goto :goto_5

    .line 67
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    goto :goto_6

    .line 71
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    goto :goto_6

    .line 75
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    goto :goto_6

    .line 79
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    goto :goto_6

    .line 83
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    goto :goto_6

    .line 87
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    :cond_0
    :goto_6
    move-object p1, v5

    .line 91
    :goto_7
    invoke-static {v2, p0}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 94
    new-instance p0, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 96
    invoke-direct {p0}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 99
    new-instance v6, Lorg/apache/http/conn/scheme/Scheme;

    .line 101
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 104
    move-result-object v7

    .line 105
    const/16 v8, 0x50

    .line 107
    const-string v9, "http"

    .line 109
    invoke-direct {v6, v9, v7, v8}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 112
    invoke-virtual {p0, v6}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 115
    if-eqz p1, :cond_1

    .line 117
    :try_start_1
    const-class v6, Landroid/net/SSLCertificateSocketFactory;

    .line 119
    const-string v7, "getHttpSocketFactory"

    .line 121
    new-array v8, v0, [Ljava/lang/Class;

    .line 123
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 125
    aput-object v9, v8, v3

    .line 127
    sget-object v9, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/Class;

    .line 129
    aput-object v9, v8, v1

    .line 131
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    move-result-object v6

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v4

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 141
    aput-object v4, v0, v3

    .line 143
    aput-object p1, v0, v1

    .line 145
    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lorg/apache/http/conn/scheme/SocketFactory;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_6

    .line 151
    move-object v5, p1

    .line 152
    goto :goto_d

    .line 153
    :catch_6
    move-exception p1

    .line 154
    goto :goto_8

    .line 155
    :catch_7
    move-exception p1

    .line 156
    goto :goto_9

    .line 157
    :catch_8
    move-exception p1

    .line 158
    goto :goto_a

    .line 159
    :catch_9
    move-exception p1

    .line 160
    goto :goto_b

    .line 161
    :catch_a
    move-exception p1

    .line 162
    goto :goto_c

    .line 163
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    goto :goto_d

    .line 167
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    goto :goto_d

    .line 171
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    goto :goto_d

    .line 175
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    goto :goto_d

    .line 179
    :goto_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    :cond_1
    :goto_d
    if-nez v5, :cond_2

    .line 184
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 187
    move-result-object v5

    .line 188
    :cond_2
    new-instance p1, Lorg/apache/http/conn/scheme/Scheme;

    .line 190
    const-string v0, "https"

    .line 192
    const/16 v1, 0x1bb

    .line 194
    invoke-direct {p1, v0, v5, v1}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 197
    invoke-virtual {p0, p1}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 200
    new-instance p1, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 202
    invoke-direct {p1, v2, p0}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 205
    new-instance p0, Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 207
    invoke-direct {p0, p1, v2}, Lcom/google/android/vending/expansion/downloader/impl/a;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 210
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->b:Ljava/lang/RuntimeException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/vending/expansion/downloader/impl/a;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->b:Ljava/lang/RuntimeException;

    .line 15
    :cond_0
    return-void
.end method

.method public execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, p1, p2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method protected finalize()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->b:Ljava/lang/RuntimeException;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "AndroidHttpClient"

    .line 10
    const-string v2, "Leak found"

    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->b:Ljava/lang/RuntimeException;

    .line 18
    :cond_0
    return-void
.end method

.method public getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    .line 3
    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParams()Lorg/apache/http/params/HttpParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Lorg/apache/http/client/HttpClient;

    .line 3
    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
