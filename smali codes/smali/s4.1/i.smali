.class public Ls4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ls4/i;
    .locals 6

    .line 1
    const/16 v0, 0x3a

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, ""

    .line 12
    if-ne v1, v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    move-result v5

    .line 23
    if-lt v0, v5, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/2addr v0, v2

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    :goto_0
    move-object p0, v1

    .line 32
    :goto_1
    const-string v0, "|"

    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    array-length v0, p0

    .line 43
    const/4 v1, 0x6

    .line 44
    if-lt v0, v1, :cond_2

    .line 46
    new-instance v0, Ls4/i;

    .line 48
    invoke-direct {v0}, Ls4/i;-><init>()V

    .line 51
    iput-object v4, v0, Ls4/i;->g:Ljava/lang/String;

    .line 53
    aget-object v1, p0, v3

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    iput v1, v0, Ls4/i;->a:I

    .line 61
    aget-object v1, p0, v2

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    move-result v1

    .line 67
    iput v1, v0, Ls4/i;->b:I

    .line 69
    const/4 v1, 0x2

    .line 70
    aget-object v1, p0, v1

    .line 72
    iput-object v1, v0, Ls4/i;->c:Ljava/lang/String;

    .line 74
    const/4 v1, 0x3

    .line 75
    aget-object v1, p0, v1

    .line 77
    iput-object v1, v0, Ls4/i;->d:Ljava/lang/String;

    .line 79
    const/4 v1, 0x4

    .line 80
    aget-object v1, p0, v1

    .line 82
    iput-object v1, v0, Ls4/i;->e:Ljava/lang/String;

    .line 84
    const/4 v1, 0x5

    .line 85
    aget-object p0, p0, v1

    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    move-result-wide v1

    .line 91
    iput-wide v1, v0, Ls4/i;->f:J

    .line 93
    return-object v0

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    const-string v0, "Wrong number of fields."

    .line 98
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Ls4/i;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ls4/i;->b:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ls4/i;->c:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Ls4/i;->d:Ljava/lang/String;

    .line 17
    iget-object v4, p0, Ls4/i;->e:Ljava/lang/String;

    .line 19
    iget-wide v5, p0, Ls4/i;->f:J

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x6

    .line 26
    new-array v6, v6, [Ljava/lang/Object;

    .line 28
    const/4 v7, 0x0

    .line 29
    aput-object v0, v6, v7

    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v6, v0

    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v6, v0

    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v6, v0

    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v4, v6, v0

    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object v5, v6, v0

    .line 46
    const-string v0, "|"

    .line 48
    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
