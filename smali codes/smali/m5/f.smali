.class public Lm5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lm5/e;

.field private final b:Ljava/util/List;

.field private final c:Lcom/linecorp/linesdk/LineIdToken;


# direct methods
.method public constructor <init>(Lm5/e;Ljava/util/List;Lcom/linecorp/linesdk/LineIdToken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm5/f;->a:Lm5/e;

    .line 6
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lm5/f;->b:Ljava/util/List;

    .line 12
    iput-object p3, p0, Lm5/f;->c:Lcom/linecorp/linesdk/LineIdToken;

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lm5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/f;->a:Lm5/e;

    .line 3
    return-object v0
.end method

.method public b()Lcom/linecorp/linesdk/LineIdToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/f;->c:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/f;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lm5/f;

    .line 21
    iget-object v2, p0, Lm5/f;->a:Lm5/e;

    .line 23
    iget-object v3, p1, Lm5/f;->a:Lm5/e;

    .line 25
    invoke-virtual {v2, v3}, Lm5/e;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v2, p0, Lm5/f;->b:Ljava/util/List;

    .line 34
    iget-object v3, p1, Lm5/f;->b:Ljava/util/List;

    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 42
    return v1

    .line 43
    :cond_3
    iget-object v2, p0, Lm5/f;->c:Lcom/linecorp/linesdk/LineIdToken;

    .line 45
    iget-object p1, p1, Lm5/f;->c:Lcom/linecorp/linesdk/LineIdToken;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    invoke-virtual {v2, p1}, Lcom/linecorp/linesdk/LineIdToken;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_4
    if-nez p1, :cond_5

    .line 56
    return v0

    .line 57
    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/f;->a:Lm5/e;

    .line 3
    invoke-virtual {v0}, Lm5/e;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lm5/f;->b:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lm5/f;->c:Lcom/linecorp/linesdk/LineIdToken;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/linecorp/linesdk/LineIdToken;->hashCode()I

    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "IssueAccessTokenResult{accessToken="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lm5/f;->a:Lm5/e;

    .line 13
    invoke-static {v1}, Ls5/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", scopes="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lm5/f;->b:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", idToken="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lm5/f;->c:Lcom/linecorp/linesdk/LineIdToken;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const/16 v1, 0x7d

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
