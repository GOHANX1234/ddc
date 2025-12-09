.class public Lo5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/a$a;
    }
.end annotation


# static fields
.field private static final e:[B


# instance fields
.field private final a:Lo5/e;

.field private final b:Lo5/d;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, Lo5/a;->e:[B

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lo5/e;

    invoke-direct {v0, p1, p2}, Lo5/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lo5/a;-><init>(Lo5/e;)V

    return-void
.end method

.method protected constructor <init>(Lo5/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo5/a;->a:Lo5/e;

    .line 4
    new-instance p1, Lo5/d;

    const-string v0, "UTF-8"

    invoke-direct {p1, v0}, Lo5/d;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo5/a;->b:Lo5/d;

    const p1, 0x15f90

    .line 5
    iput p1, p0, Lo5/a;->c:I

    .line 6
    iput p1, p0, Lo5/a;->d:I

    return-void
.end method

.method private static a(Ljava/util/Map;)[B
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lo5/a;->e:[B

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    invoke-static {v0, p0}, Ls5/f;->c(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, "UTF-8"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw v0
.end method

.method private static c(Ljava/net/HttpURLConnection;Lo5/c;Lo5/c;)Li5/c;
    .locals 2

    .line 1
    invoke-static {p0}, Lo5/a;->d(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 8
    move-result p0

    .line 9
    const/16 v1, 0xc8

    .line 11
    if-eq p0, v1, :cond_0

    .line 13
    const/16 v1, 0xcc

    .line 15
    if-eq p0, v1, :cond_0

    .line 17
    :try_start_0
    sget-object p1, Li5/d;->d:Li5/d;

    .line 19
    invoke-interface {p2, v0}, Lo5/c;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 25
    invoke-static {p0, p2}, Lcom/linecorp/linesdk/LineApiError;->h(ILjava/lang/String;)Lcom/linecorp/linesdk/LineApiError;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Li5/c;->b(Ljava/lang/Object;)Li5/c;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-interface {p1, v0}, Lo5/c;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Li5/c;->b(Ljava/lang/Object;)Li5/c;

    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget-object p1, Li5/d;->f:Li5/d;

    .line 54
    new-instance p2, Lcom/linecorp/linesdk/LineApiError;

    .line 56
    sget-object v0, Lcom/linecorp/linesdk/LineApiError$b;->b:Lcom/linecorp/linesdk/LineApiError$b;

    .line 58
    invoke-direct {p2, p0, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/Exception;Lcom/linecorp/linesdk/LineApiError$b;)V

    .line 61
    invoke-static {p1, p2}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static d(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x190

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-static {p0}, Lo5/a;->e(Ljava/net/HttpURLConnection;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 26
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method

.method private static e(Ljava/net/HttpURLConnection;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Content-Encoding"

    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    const-string v3, "gzip"

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return v0
.end method

.method private static f(Li5/c;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private g(Landroid/net/Uri;ILo5/a$a;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo5/a;->i(Landroid/net/Uri;)Ljava/net/HttpURLConnection;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 9
    iget-object v1, p0, Lo5/a;->a:Lo5/e;

    .line 11
    invoke-virtual {v1}, Lo5/e;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "User-Agent"

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "Accept-Encoding"

    .line 22
    const-string v2, "gzip"

    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v1, "Content-Type"

    .line 29
    const-string v2, "application/json"

    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v1, "Content-Length"

    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, v1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget p2, p0, Lo5/a;->c:I

    .line 45
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    iget p2, p0, Lo5/a;->d:I

    .line 50
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 63
    return-object p1
.end method

.method private h(Landroid/net/Uri;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lo5/a;->i(Landroid/net/Uri;)Ljava/net/HttpURLConnection;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 9
    iget-object v0, p0, Lo5/a;->a:Lo5/e;

    .line 11
    invoke-virtual {v0}, Lo5/e;->b()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "User-Agent"

    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v0, "Accept-Encoding"

    .line 22
    const-string v1, "gzip"

    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget v0, p0, Lo5/a;->c:I

    .line 29
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    iget v0, p0, Lo5/a;->d:I

    .line 34
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    sget-object v0, Lo5/a$a;->b:Lo5/a$a;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    return-object p1
.end method

.method private j(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo5/a;->i(Landroid/net/Uri;)Ljava/net/HttpURLConnection;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 9
    iget-object v1, p0, Lo5/a;->a:Lo5/e;

    .line 11
    invoke-virtual {v1}, Lo5/e;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "User-Agent"

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "Accept-Encoding"

    .line 22
    const-string v2, "gzip"

    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v1, "Content-Type"

    .line 29
    const-string v2, "application/x-www-form-urlencoded"

    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v1, "Content-Length"

    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, v1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget p2, p0, Lo5/a;->c:I

    .line 45
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    iget p2, p0, Lo5/a;->d:I

    .line 50
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    sget-object p2, Lo5/a$a;->a:Lo5/a$a;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 65
    return-object p1
.end method

.method private m(Lo5/a$a;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Lo5/c;)Li5/c;
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 4
    move-result-object p4

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    array-length v1, p4

    .line 7
    invoke-direct {p0, p2, v1, p1}, Lo5/a;->g(Landroid/net/Uri;ILo5/a$a;)Ljava/net/HttpURLConnection;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p3}, Lo5/a;->n(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 14
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 17
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write([B)V

    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 27
    iget-object p1, p0, Lo5/a;->b:Lo5/d;

    .line 29
    invoke-static {v0, p5, p1}, Lo5/a;->c(Ljava/net/HttpURLConnection;Lo5/c;Lo5/c;)Li5/c;

    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_1
    sget-object p2, Li5/d;->c:Li5/d;

    .line 42
    new-instance p3, Lcom/linecorp/linesdk/LineApiError;

    .line 44
    invoke-direct {p3, p1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/Exception;)V

    .line 47
    invoke-static {p2, p3}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1}, Lo5/a;->f(Li5/c;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 59
    :cond_0
    return-object p2

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 65
    :cond_1
    throw p1
.end method

.method private static n(Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;
    .locals 0

    .line 1
    invoke-static {p1, p3}, Ls5/f;->b(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lo5/a;->h(Landroid/net/Uri;)Ljava/net/HttpURLConnection;

    .line 9
    move-result-object p3

    .line 10
    invoke-static {p3, p2}, Lo5/a;->n(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 13
    invoke-virtual {p3}, Ljava/net/URLConnection;->connect()V

    .line 16
    iget-object p1, p0, Lo5/a;->b:Lo5/d;

    .line 18
    invoke-static {p3, p4, p1}, Lo5/a;->c(Ljava/net/HttpURLConnection;Lo5/c;Lo5/c;)Li5/c;

    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_1
    sget-object p2, Li5/d;->c:Li5/d;

    .line 31
    new-instance p4, Lcom/linecorp/linesdk/LineApiError;

    .line 33
    invoke-direct {p4, p1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/Exception;)V

    .line 36
    invoke-static {p2, p4}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, p1}, Lo5/a;->f(Li5/c;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-eqz p3, :cond_0

    .line 45
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 48
    :cond_0
    return-object p2

    .line 49
    :goto_0
    if-eqz p3, :cond_1

    .line 51
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 54
    :cond_1
    throw p1
.end method

.method protected i(Landroid/net/Uri;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x18

    .line 22
    if-lt p1, v1, :cond_0

    .line 24
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 26
    return-object v0

    .line 27
    :cond_0
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 29
    new-instance p1, Lg5/a;

    .line 31
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v1}, Lg5/a;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 38
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v2, "The scheme of the server url must be https."

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method

.method public k(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;
    .locals 2

    .line 1
    invoke-static {p3}, Lo5/a;->a(Ljava/util/Map;)[B

    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    array-length v1, p3

    .line 7
    invoke-direct {p0, p1, v1}, Lo5/a;->j(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, Lo5/a;->n(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 14
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 17
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 24
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 27
    iget-object p1, p0, Lo5/a;->b:Lo5/d;

    .line 29
    invoke-static {v0, p4, p1}, Lo5/a;->c(Ljava/net/HttpURLConnection;Lo5/c;Lo5/c;)Li5/c;

    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_1
    sget-object p2, Li5/d;->c:Li5/d;

    .line 42
    new-instance p3, Lcom/linecorp/linesdk/LineApiError;

    .line 44
    invoke-direct {p3, p1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/Exception;)V

    .line 47
    invoke-static {p2, p3}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1}, Lo5/a;->f(Li5/c;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 59
    :cond_0
    return-object p2

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 65
    :cond_1
    throw p1
.end method

.method public l(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Lo5/c;)Li5/c;
    .locals 6

    .line 1
    sget-object v1, Lo5/a$a;->a:Lo5/a$a;

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lo5/a;->m(Lo5/a$a;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Lo5/c;)Li5/c;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
