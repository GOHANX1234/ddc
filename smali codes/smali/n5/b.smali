.class public Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5/b$b;
    }
.end annotation


# static fields
.field private static final f:J


# instance fields
.field private final a:Lcom/linecorp/linesdk/LineIdToken;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x5

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Ln5/b;->f:J

    .line 11
    return-void
.end method

.method private constructor <init>(Ln5/b$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ln5/b$b;->a(Ln5/b$b;)Lcom/linecorp/linesdk/LineIdToken;

    move-result-object v0

    iput-object v0, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 4
    invoke-static {p1}, Ln5/b$b;->b(Ln5/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln5/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ln5/b$b;->c(Ln5/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln5/b;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Ln5/b$b;->d(Ln5/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln5/b;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Ln5/b$b;->e(Ln5/b$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln5/b;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ln5/b$b;Ln5/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln5/b;-><init>(Ln5/b$b;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " expected: "

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, ", but received: "

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineIdToken;->h()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln5/b;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "OpenId audience does not match."

    .line 18
    iget-object v2, p0, Ln5/b;->d:Ljava/lang/String;

    .line 20
    invoke-static {v1, v2, v0}, Ln5/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineIdToken;->o()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln5/b;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "OpenId issuer does not match."

    .line 18
    iget-object v2, p0, Ln5/b;->b:Ljava/lang/String;

    .line 20
    invoke-static {v1, v2, v0}, Ln5/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineIdToken;->p()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln5/b;->e:Ljava/lang/String;

    .line 9
    if-nez v1, :cond_0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    const-string v1, "OpenId nonce does not match."

    .line 25
    iget-object v2, p0, Ln5/b;->e:Ljava/lang/String;

    .line 27
    invoke-static {v1, v2, v0}, Ln5/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineIdToken;->r()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln5/b;->c:Ljava/lang/String;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const-string v1, "OpenId subject does not match."

    .line 21
    iget-object v2, p0, Ln5/b;->c:Ljava/lang/String;

    .line 23
    invoke-static {v1, v2, v0}, Ln5/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method private g()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 6
    iget-object v1, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 8
    invoke-virtual {v1}, Lcom/linecorp/linesdk/LineIdToken;->m()Ljava/util/Date;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 19
    move-result-wide v3

    .line 20
    sget-wide v5, Ln5/b;->f:J

    .line 22
    add-long/2addr v3, v5

    .line 23
    cmp-long v7, v1, v3

    .line 25
    if-gtz v7, :cond_1

    .line 27
    iget-object v1, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 29
    invoke-virtual {v1}, Lcom/linecorp/linesdk/LineIdToken;->k()Ljava/util/Date;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v3, v5

    .line 42
    cmp-long v0, v1, v3

    .line 44
    if-ltz v0, :cond_0

    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v2, "OpenId expiresAt is before current time: "

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v2, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 61
    invoke-virtual {v2}, Lcom/linecorp/linesdk/LineIdToken;->k()Ljava/util/Date;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v2, "OpenId issuedAt is after current time: "

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v2, p0, Ln5/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 90
    invoke-virtual {v2}, Lcom/linecorp/linesdk/LineIdToken;->m()Ljava/util/Date;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln5/b;->d()V

    .line 4
    invoke-direct {p0}, Ln5/b;->f()V

    .line 7
    invoke-direct {p0}, Ln5/b;->c()V

    .line 10
    invoke-direct {p0}, Ln5/b;->e()V

    .line 13
    invoke-direct {p0}, Ln5/b;->g()V

    .line 16
    return-void
.end method
