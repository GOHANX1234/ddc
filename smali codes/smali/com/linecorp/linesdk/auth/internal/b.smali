.class public Lcom/linecorp/linesdk/auth/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/linecorp/linesdk/auth/internal/b;->a:I

    .line 6
    iput p2, p0, Lcom/linecorp/linesdk/auth/internal/b;->b:I

    .line 8
    iput p3, p0, Lcom/linecorp/linesdk/auth/internal/b;->c:I

    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/linecorp/linesdk/auth/internal/b;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object p0

    .line 6
    const-string v1, "jp.naver.line.android"

    .line 8
    const/16 v2, 0x80

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 25
    const-string v2, "."

    .line 27
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :try_start_1
    new-instance p0, Lcom/linecorp/linesdk/auth/internal/b;

    .line 32
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    move-result v1

    .line 56
    invoke-direct {p0, v2, v3, v1}, Lcom/linecorp/linesdk/auth/internal/b;-><init>(III)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    return-object v0
.end method


# virtual methods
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
    check-cast p1, Lcom/linecorp/linesdk/auth/internal/b;

    .line 21
    iget v2, p0, Lcom/linecorp/linesdk/auth/internal/b;->a:I

    .line 23
    iget v3, p1, Lcom/linecorp/linesdk/auth/internal/b;->a:I

    .line 25
    if-eq v2, v3, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    iget v2, p0, Lcom/linecorp/linesdk/auth/internal/b;->b:I

    .line 30
    iget v3, p1, Lcom/linecorp/linesdk/auth/internal/b;->b:I

    .line 32
    if-eq v2, v3, :cond_3

    .line 34
    return v1

    .line 35
    :cond_3
    iget v2, p0, Lcom/linecorp/linesdk/auth/internal/b;->c:I

    .line 37
    iget p1, p1, Lcom/linecorp/linesdk/auth/internal/b;->c:I

    .line 39
    if-eq v2, p1, :cond_4

    .line 41
    return v1

    .line 42
    :cond_4
    return v0

    .line 43
    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/linecorp/linesdk/auth/internal/b;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lcom/linecorp/linesdk/auth/internal/b;->b:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Lcom/linecorp/linesdk/auth/internal/b;->c:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method
