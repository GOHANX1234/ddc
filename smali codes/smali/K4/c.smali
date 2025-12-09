.class LK4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/j;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:LH4/b;

.field private final c:LB4/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;LH4/b;)V
    .locals 1

    .line 1
    invoke-static {}, LB4/f;->f()LB4/f;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LK4/c;-><init>(Ljava/lang/String;LH4/b;LB4/f;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;LH4/b;LB4/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    iput-object p3, p0, LK4/c;->c:LB4/f;

    .line 4
    iput-object p2, p0, LK4/c;->b:LH4/b;

    .line 5
    iput-object p1, p0, LK4/c;->a:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "url must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(LH4/a;LK4/i;)LH4/a;
    .locals 2

    .line 1
    iget-object v0, p2, LK4/i;->a:Ljava/lang/String;

    .line 3
    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 5
    invoke-direct {p0, p1, v1, v0}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    .line 10
    const-string v1, "android"

    .line 12
    invoke-direct {p0, p1, v0, v1}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    .line 17
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->getVersion()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, p1, v0, v1}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v0, "Accept"

    .line 26
    const-string v1, "application/json"

    .line 28
    invoke-direct {p0, p1, v0, v1}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    .line 33
    iget-object v1, p2, LK4/i;->b:Ljava/lang/String;

    .line 35
    invoke-direct {p0, p1, v0, v1}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v0, "X-CRASHLYTICS-OS-BUILD-VERSION"

    .line 40
    iget-object v1, p2, LK4/i;->c:Ljava/lang/String;

    .line 42
    invoke-direct {p0, p1, v0, v1}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v0, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    .line 47
    iget-object v1, p2, LK4/i;->d:Ljava/lang/String;

    .line 49
    invoke-direct {p0, p1, v0, v1}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object p2, p2, LK4/i;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    .line 54
    invoke-interface {p2}, Lcom/google/firebase/crashlytics/internal/common/v;->a()Lcom/google/firebase/crashlytics/internal/common/v$a;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/internal/common/v$a;->c()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    .line 64
    invoke-direct {p0, p1, v0, p2}, LK4/c;->c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    return-object p1
.end method

.method private c(LH4/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p1, p2, p3}, LH4/a;->d(Ljava/lang/String;Ljava/lang/String;)LH4/a;

    .line 6
    :cond_0
    return-void
.end method

.method private e(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, LK4/c;->c:LB4/f;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v3, "Failed to parse settings JSON from "

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v3, p0, LK4/c;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2, v0}, LB4/f;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    iget-object v0, p0, LK4/c;->c:LB4/f;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "Settings response "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, LB4/f;->k(Ljava/lang/String;)V

    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method private f(LK4/i;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p1, LK4/i;->h:Ljava/lang/String;

    .line 8
    const-string v2, "build_version"

    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "display_version"

    .line 15
    iget-object v2, p1, LK4/i;->g:Ljava/lang/String;

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget v1, p1, LK4/i;->i:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "source"

    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p1, p1, LK4/i;->f:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    const-string v1, "instance"

    .line 41
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(LK4/i;Z)Lorg/json/JSONObject;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, LK4/c;->f(LK4/i;)Ljava/util/Map;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, LK4/c;->d(Ljava/util/Map;)LH4/a;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0, p1}, LK4/c;->b(LH4/a;LK4/i;)LH4/a;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, LK4/c;->c:LB4/f;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v2, "Requesting settings from "

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, p0, LK4/c;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, LB4/f;->b(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, LK4/c;->c:LB4/f;

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v2, "Settings query params were: "

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, LB4/f;->i(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, LH4/a;->c()LH4/c;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, LK4/c;->g(LH4/c;)Lorg/json/JSONObject;

    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-object p2, p0, LK4/c;->c:LB4/f;

    .line 73
    const-string v0, "Settings request failed."

    .line 75
    invoke-virtual {p2, v0, p1}, LB4/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 82
    const-string p2, "An invalid data collection token was used."

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1
.end method

.method protected d(Ljava/util/Map;)LH4/a;
    .locals 2

    .line 1
    iget-object v0, p0, LK4/c;->b:LH4/b;

    .line 3
    iget-object v1, p0, LK4/c;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, p1}, LH4/b;->a(Ljava/lang/String;Ljava/util/Map;)LH4/a;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v1, "Crashlytics Android SDK/"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->getVersion()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "User-Agent"

    .line 32
    invoke-virtual {p1, v1, v0}, LH4/a;->d(Ljava/lang/String;Ljava/lang/String;)LH4/a;

    .line 35
    move-result-object p1

    .line 36
    const-string v0, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 38
    const-string v1, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 40
    invoke-virtual {p1, v0, v1}, LH4/a;->d(Ljava/lang/String;Ljava/lang/String;)LH4/a;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method g(LH4/c;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, LH4/c;->b()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LK4/c;->c:LB4/f;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "Settings response code was: "

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, LB4/f;->i(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v0}, LK4/c;->h(I)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {p1}, LH4/c;->a()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, LK4/c;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object p1, p0, LK4/c;->c:LB4/f;

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v2, "Settings request failed; (status: "

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ") from "

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v0, p0, LK4/c;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, LB4/f;->d(Ljava/lang/String;)V

    .line 74
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method h(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0xc9

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/16 v0, 0xca

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/16 v0, 0xcb

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
