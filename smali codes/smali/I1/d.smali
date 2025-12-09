.class public final LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI1/d;

    .line 3
    invoke-direct {v0}, LI1/d;-><init>()V

    .line 6
    sput-object v0, LI1/d;->a:LI1/d;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Landroid/widget/TextView;)Z
    .locals 7

    .line 1
    invoke-static {p1}, LI1/f;->k(Landroid/view/View;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    const-string v1, "\\s"

    .line 9
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v1, ""

    .line 14
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xc

    .line 24
    const/4 v2, 0x0

    .line 25
    if-lt v0, v1, :cond_4

    .line 27
    const/16 v1, 0x13

    .line 29
    if-le v0, v1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    const/4 v5, -0x1

    .line 37
    if-ge v5, v0, :cond_3

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 49
    return v2

    .line 50
    :cond_1
    invoke-static {v5}, Lkotlin/text/CharsKt;->c(C)I

    .line 53
    move-result v5

    .line 54
    if-eqz v4, :cond_2

    .line 56
    mul-int/lit8 v5, v5, 0x2

    .line 58
    const/16 v6, 0x9

    .line 60
    if-le v5, v6, :cond_2

    .line 62
    rem-int/lit8 v5, v5, 0xa

    .line 64
    add-int/2addr v5, v1

    .line 65
    :cond_2
    add-int/2addr v3, v5

    .line 66
    xor-int/lit8 v4, v4, 0x1

    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    rem-int/lit8 v3, v3, 0xa

    .line 73
    if-nez v3, :cond_4

    .line 75
    return v1

    .line 76
    :cond_4
    :goto_1
    return v2
.end method

.method private final b(Landroid/widget/TextView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {p1}, LI1/f;->k(Landroid/view/View;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private final c(Landroid/widget/TextView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 14
    move-result-object p1

    .line 15
    instance-of p1, p1, Landroid/text/method/PasswordTransformationMethod;

    .line 17
    return p1
.end method

.method private final d(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x60

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private final e(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private final f(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x70

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public static final g(Landroid/view/View;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/widget/TextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    sget-object v0, LI1/d;->a:LI1/d;

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 10
    invoke-direct {v0, p0}, LI1/d;->c(Landroid/widget/TextView;)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    invoke-direct {v0, p0}, LI1/d;->a(Landroid/widget/TextView;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-direct {v0, p0}, LI1/d;->d(Landroid/widget/TextView;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    invoke-direct {v0, p0}, LI1/d;->f(Landroid/widget/TextView;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    invoke-direct {v0, p0}, LI1/d;->e(Landroid/widget/TextView;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    invoke-direct {v0, p0}, LI1/d;->b(Landroid/widget/TextView;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method
