.class public Lk5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/e$a;
    }
.end annotation


# static fields
.field private static final e:Li5/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ln5/e;

.field private final c:Ln5/i;

.field private final d:Lm5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Li5/d;->f:Li5/d;

    .line 3
    new-instance v1, Lcom/linecorp/linesdk/LineApiError;

    .line 5
    const-string v2, "access token is null"

    .line 7
    invoke-direct {v1, v2}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {v0, v1}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lk5/e;->e:Li5/c;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln5/e;Ln5/i;Lm5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk5/e;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lk5/e;->b:Ln5/e;

    .line 8
    iput-object p3, p0, Lk5/e;->c:Ln5/i;

    .line 10
    iput-object p4, p0, Lk5/e;->d:Lm5/a;

    .line 12
    return-void
.end method

.method public static synthetic e(Lk5/e;Lq5/d;Lm5/e;)Li5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5/e;->c:Ln5/i;

    .line 3
    invoke-virtual {p0, p2, p1}, Ln5/i;->b(Lm5/e;Lq5/d;)Li5/c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic f(Lk5/e;Lm5/e;)Li5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5/e;->c:Ln5/i;

    .line 3
    invoke-virtual {p0, p1}, Ln5/i;->c(Lm5/e;)Li5/c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Lk5/e;Lm5/e;)Li5/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk5/e;->i(Lm5/e;)Li5/c;

    move-result-object p0

    return-object p0
.end method

.method private h(Lk5/e$a;)Li5/c;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lk5/e;->d:Lm5/a;

    .line 3
    invoke-virtual {v0}, Lm5/a;->f()Lm5/e;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p1, Lk5/e;->e:Li5/c;

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {p1, v0}, Lk5/e$a;->a(Lm5/e;)Li5/c;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object v0, Li5/d;->f:Li5/d;

    .line 20
    new-instance v1, Lcom/linecorp/linesdk/LineApiError;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v3, "get access token fail:"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, p1}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-static {v0, v1}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private i(Lm5/e;)Li5/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/e;->d:Lm5/a;

    .line 3
    invoke-virtual {v0}, Lm5/a;->a()V

    .line 6
    iget-object v0, p0, Lk5/e;->b:Ln5/e;

    .line 8
    iget-object v1, p0, Lk5/e;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, p1}, Ln5/e;->f(Ljava/lang/String;Lm5/e;)Li5/c;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public a()Li5/c;
    .locals 1

    .line 1
    new-instance v0, Lk5/c;

    .line 3
    invoke-direct {v0, p0}, Lk5/c;-><init>(Lk5/e;)V

    .line 6
    invoke-direct {p0, v0}, Lk5/e;->h(Lk5/e$a;)Li5/c;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public b()Li5/c;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lk5/e;->d:Lm5/a;

    .line 3
    invoke-virtual {v0}, Lm5/a;->f()Lm5/e;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lm5/e;->d()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    iget-object v1, p0, Lk5/e;->b:Ln5/e;

    .line 23
    iget-object v2, p0, Lk5/e;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2, v0}, Ln5/e;->e(Ljava/lang/String;Lm5/e;)Li5/c;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Li5/c;->g()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    invoke-virtual {v1}, Li5/c;->d()Li5/d;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1}, Li5/c;->c()Lcom/linecorp/linesdk/LineApiError;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-virtual {v1}, Li5/c;->e()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lm5/i;

    .line 54
    invoke-virtual {v1}, Lm5/i;->c()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {v0}, Lm5/e;->d()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    :goto_0
    move-object v8, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v1}, Lm5/i;->c()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    new-instance v2, Lm5/e;

    .line 77
    invoke-virtual {v1}, Lm5/i;->a()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Lm5/i;->b()J

    .line 84
    move-result-wide v4

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v6

    .line 89
    invoke-direct/range {v2 .. v8}, Lm5/e;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 92
    :try_start_1
    iget-object v0, p0, Lk5/e;->d:Lm5/a;

    .line 94
    invoke-virtual {v0, v2}, Lm5/a;->g(Lm5/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    new-instance v3, Lcom/linecorp/linesdk/LineAccessToken;

    .line 99
    invoke-virtual {v2}, Lm5/e;->a()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2}, Lm5/e;->b()J

    .line 106
    move-result-wide v5

    .line 107
    invoke-virtual {v2}, Lm5/e;->c()J

    .line 110
    move-result-wide v7

    .line 111
    invoke-direct/range {v3 .. v8}, Lcom/linecorp/linesdk/LineAccessToken;-><init>(Ljava/lang/String;JJ)V

    .line 114
    invoke-static {v3}, Li5/c;->b(Ljava/lang/Object;)Li5/c;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    sget-object v1, Li5/d;->f:Li5/d;

    .line 122
    new-instance v2, Lcom/linecorp/linesdk/LineApiError;

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string v4, "save access token fail:"

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v2, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-static {v1, v2}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_3
    :goto_2
    sget-object v0, Li5/d;->f:Li5/d;

    .line 155
    new-instance v1, Lcom/linecorp/linesdk/LineApiError;

    .line 157
    const-string v2, "access token or refresh token is not found."

    .line 159
    invoke-direct {v1, v2}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-static {v0, v1}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :catch_1
    move-exception v0

    .line 168
    sget-object v1, Li5/d;->f:Li5/d;

    .line 170
    new-instance v2, Lcom/linecorp/linesdk/LineApiError;

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    const-string v4, "get access token fail:"

    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v2, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-static {v1, v2}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method

.method public c(Lq5/d;)Li5/c;
    .locals 1

    .line 1
    new-instance v0, Lk5/b;

    .line 3
    invoke-direct {v0, p0, p1}, Lk5/b;-><init>(Lk5/e;Lq5/d;)V

    .line 6
    invoke-direct {p0, v0}, Lk5/e;->h(Lk5/e$a;)Li5/c;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public d()Li5/c;
    .locals 1

    .line 1
    new-instance v0, Lk5/d;

    .line 3
    invoke-direct {v0, p0}, Lk5/d;-><init>(Lk5/e;)V

    .line 6
    invoke-direct {p0, v0}, Lk5/e;->h(Lk5/e$a;)Li5/c;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
