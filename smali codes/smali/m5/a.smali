.class public Lm5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lh5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lm5/c;->b()Lh5/b;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lm5/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lh5/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lh5/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm5/a;->a:Landroid/content/Context;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "com.linecorp.linesdk.accesstoken."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lm5/a;->c:Lh5/b;

    return-void
.end method

.method private b(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object v2, p0, Lm5/a;->c:Lh5/b;

    .line 8
    iget-object v3, p0, Lm5/a;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v2, v3, p1}, Lh5/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    return-wide v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lm5/a;->c:Lh5/b;

    .line 7
    iget-object v1, p0, Lm5/a;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v0, v1, p1}, Lh5/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private d(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/a;->c:Lh5/b;

    .line 3
    iget-object v1, p0, Lm5/a;->a:Landroid/content/Context;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lh5/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/a;->c:Lh5/b;

    .line 3
    iget-object v1, p0, Lm5/a;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1, p1}, Lh5/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/a;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method

.method public f()Lm5/e;
    .locals 11

    .line 1
    iget-object v0, p0, Lm5/a;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    const-string v1, "accessToken"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lm5/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    const-string v1, "expiresIn"

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lm5/a;->b(Ljava/lang/String;)J

    .line 30
    move-result-wide v5

    .line 31
    const-string v1, "issuedClientTime"

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lm5/a;->b(Ljava/lang/String;)J

    .line 40
    move-result-wide v7
    :try_end_0
    .catch Lh5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 47
    const-wide/16 v9, -0x1

    .line 49
    cmp-long v1, v5, v9

    .line 51
    if-eqz v1, :cond_1

    .line 53
    cmp-long v1, v7, v9

    .line 55
    if-nez v1, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "refreshToken"

    .line 60
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lm5/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, ""

    .line 70
    invoke-static {v0, v1}, Ls5/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Ljava/lang/String;

    .line 77
    new-instance v3, Lm5/e;

    .line 79
    invoke-direct/range {v3 .. v9}, Lm5/e;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 82
    return-object v3

    .line 83
    :cond_1
    :goto_0
    return-object v2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {p0}, Lm5/a;->a()V

    .line 88
    throw v0
.end method

.method public g(Lm5/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/a;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lm5/a;->b:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lm5/e;->a()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1}, Lm5/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "accessToken"

    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lm5/e;->b()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-direct {p0, v1, v2}, Lm5/a;->d(J)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "expiresIn"

    .line 38
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lm5/e;->c()J

    .line 45
    move-result-wide v1

    .line 46
    invoke-direct {p0, v1, v2}, Lm5/a;->d(J)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    const-string v2, "issuedClientTime"

    .line 52
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lm5/e;->d()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lm5/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    const-string v1, "refreshToken"

    .line 66
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    return-void
.end method
