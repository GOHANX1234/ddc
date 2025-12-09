.class public final Lu4/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/d$b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lu4/d$b$a;

.field private c:Lu4/d$b$a;

.field private d:Z

.field private e:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lu4/d$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4/d$b$a;-><init>(Lu4/d$a;)V

    iput-object v0, p0, Lu4/d$b;->b:Lu4/d$b$a;

    .line 4
    iput-object v0, p0, Lu4/d$b;->c:Lu4/d$b$a;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu4/d$b;->d:Z

    .line 6
    iput-boolean v0, p0, Lu4/d$b;->e:Z

    .line 7
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lu4/d$b;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lu4/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu4/d$b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private a()Lu4/d$b$a;
    .locals 2

    .line 1
    new-instance v0, Lu4/d$b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu4/d$b$a;-><init>(Lu4/d$a;)V

    .line 7
    iget-object v1, p0, Lu4/d$b;->c:Lu4/d$b$a;

    .line 9
    iput-object v0, v1, Lu4/d$b$a;->c:Lu4/d$b$a;

    .line 11
    iput-object v0, p0, Lu4/d$b;->c:Lu4/d$b$a;

    .line 13
    return-object v0
.end method

.method private b(Ljava/lang/Object;)Lu4/d$b;
    .locals 1

    .line 1
    invoke-direct {p0}, Lu4/d$b;->a()Lu4/d$b$a;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lu4/d$b$a;->b:Ljava/lang/Object;

    .line 7
    return-object p0
.end method

.method private static d(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    return v2

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    check-cast p0, Ljava/util/Collection;

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    check-cast p0, Ljava/util/Map;

    .line 34
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    instance-of v0, p0, Lu4/g;

    .line 41
    if-eqz v0, :cond_4

    .line 43
    check-cast p0, Lu4/g;

    .line 45
    invoke-virtual {p0}, Lu4/g;->c()Z

    .line 48
    move-result p0

    .line 49
    xor-int/2addr p0, v2

    .line 50
    return p0

    .line 51
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 61
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_5

    .line 67
    return v2

    .line 68
    :cond_5
    return v1
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lu4/d$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu4/d$b;->b(Ljava/lang/Object;)Lu4/d$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lu4/d$b;->d:Z

    .line 4
    iget-boolean v2, p0, Lu4/d$b;->e:Z

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    const/16 v4, 0x20

    .line 10
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    iget-object v4, p0, Lu4/d$b;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v4, 0x7b

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    iget-object v4, p0, Lu4/d$b;->b:Lu4/d$b$a;

    .line 25
    iget-object v4, v4, Lu4/d$b$a;->c:Lu4/d$b$a;

    .line 27
    const-string v5, ""

    .line 29
    :goto_0
    if-eqz v4, :cond_5

    .line 31
    iget-object v6, v4, Lu4/d$b$a;->b:Ljava/lang/Object;

    .line 33
    if-nez v6, :cond_0

    .line 35
    if-nez v1, :cond_4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-eqz v2, :cond_1

    .line 40
    invoke-static {v6}, Lu4/d$b;->d(Ljava/lang/Object;)Z

    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_4

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v5, v4, Lu4/d$b$a;->a:Ljava/lang/String;

    .line 51
    if-eqz v5, :cond_2

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const/16 v5, 0x3d

    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    :cond_2
    if-eqz v6, :cond_3

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 73
    new-array v5, v0, [Ljava/lang/Object;

    .line 75
    const/4 v7, 0x0

    .line 76
    aput-object v6, v5, v7

    .line 78
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    move-result v6

    .line 86
    sub-int/2addr v6, v0

    .line 87
    invoke-virtual {v3, v5, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    :goto_2
    const-string v5, ", "

    .line 96
    :cond_4
    iget-object v4, v4, Lu4/d$b$a;->c:Lu4/d$b$a;

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/16 v0, 0x7d

    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method
