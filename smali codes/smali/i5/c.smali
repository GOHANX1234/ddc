.class public Li5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Li5/c;


# instance fields
.field private final a:Li5/d;

.field private final b:Ljava/lang/Object;

.field private final c:Lcom/linecorp/linesdk/LineApiError;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li5/c;

    .line 3
    sget-object v1, Li5/d;->a:Li5/d;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/linecorp/linesdk/LineApiError;->d:Lcom/linecorp/linesdk/LineApiError;

    .line 8
    invoke-direct {v0, v1, v2, v3}, Li5/c;-><init>(Li5/d;Ljava/lang/Object;Lcom/linecorp/linesdk/LineApiError;)V

    .line 11
    sput-object v0, Li5/c;->d:Li5/c;

    .line 13
    return-void
.end method

.method private constructor <init>(Li5/d;Ljava/lang/Object;Lcom/linecorp/linesdk/LineApiError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li5/c;->a:Li5/d;

    .line 6
    iput-object p2, p0, Li5/c;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Li5/c;->c:Lcom/linecorp/linesdk/LineApiError;

    .line 10
    return-void
.end method

.method public static a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;
    .locals 2

    .line 1
    new-instance v0, Li5/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, Li5/c;-><init>(Li5/d;Ljava/lang/Object;Lcom/linecorp/linesdk/LineApiError;)V

    .line 7
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Li5/c;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Li5/c;->d:Li5/c;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Li5/c;

    .line 8
    sget-object v1, Li5/d;->a:Li5/d;

    .line 10
    sget-object v2, Lcom/linecorp/linesdk/LineApiError;->d:Lcom/linecorp/linesdk/LineApiError;

    .line 12
    invoke-direct {v0, v1, p0, v2}, Li5/c;-><init>(Li5/d;Ljava/lang/Object;Lcom/linecorp/linesdk/LineApiError;)V

    .line 15
    return-object v0
.end method


# virtual methods
.method public c()Lcom/linecorp/linesdk/LineApiError;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/c;->c:Lcom/linecorp/linesdk/LineApiError;

    .line 3
    return-object v0
.end method

.method public d()Li5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/c;->a:Li5/d;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li5/c;->b:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 8
    const-string v1, "response data is null. Please check result by isSuccess before."

    .line 10
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Li5/c;

    .line 21
    iget-object v1, p0, Li5/c;->a:Li5/d;

    .line 23
    iget-object v2, p1, Li5/c;->a:Li5/d;

    .line 25
    if-eq v1, v2, :cond_2

    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v1, p0, Li5/c;->b:Ljava/lang/Object;

    .line 30
    if-eqz v1, :cond_3

    .line 32
    iget-object v2, p1, Li5/c;->b:Ljava/lang/Object;

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v1, p1, Li5/c;->b:Ljava/lang/Object;

    .line 43
    if-eqz v1, :cond_4

    .line 45
    :goto_0
    return v0

    .line 46
    :cond_4
    iget-object v0, p0, Li5/c;->c:Lcom/linecorp/linesdk/LineApiError;

    .line 48
    iget-object p1, p1, Li5/c;->c:Lcom/linecorp/linesdk/LineApiError;

    .line 50
    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/LineApiError;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_5
    :goto_1
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li5/c;->a:Li5/d;

    .line 3
    sget-object v1, Li5/d;->c:Li5/d;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li5/c;->a:Li5/d;

    .line 3
    sget-object v1, Li5/d;->a:Li5/d;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Li5/c;->a:Li5/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Li5/c;->b:Ljava/lang/Object;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Li5/c;->c:Lcom/linecorp/linesdk/LineApiError;

    .line 24
    invoke-virtual {v1}, Lcom/linecorp/linesdk/LineApiError;->hashCode()I

    .line 27
    move-result v1

    .line 28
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
    const-string v1, "LineApiResponse{errorData="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Li5/c;->c:Lcom/linecorp/linesdk/LineApiError;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", responseCode="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Li5/c;->a:Li5/d;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", responseData="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Li5/c;->b:Ljava/lang/Object;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const/16 v1, 0x7d

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
