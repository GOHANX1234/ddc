.class public final Lcom/appsflyer/internal/AFk1zSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    move-result-object p1

    .line 6
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    const-string v1, ""

    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    array-length p1, p0

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v4, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p1, :cond_0

    .line 30
    aget-byte v5, p0, v3

    .line 32
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    move-result-object v5

    .line 36
    new-array v6, v0, [Ljava/lang/Object;

    .line 38
    aput-object v5, v6, v2

    .line 40
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    const-string v6, "%02x"

    .line 46
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    add-int/2addr v3, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v4
.end method

.method public static final getMediationNetwork(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 8
    const-string v1, "(\\d+).(\\d+).(\\d+).*"

    .line 10
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_3

    .line 19
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    const v2, 0xf4240

    .line 52
    mul-int v0, v0, v2

    .line 54
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-interface {v2, v3}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    invoke-virtual {v2}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v2, 0x0

    .line 83
    :goto_1
    mul-int/lit16 v2, v2, 0x3e8

    .line 85
    add-int/2addr v0, v2

    .line 86
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 89
    move-result-object p0

    .line 90
    const/4 v2, 0x3

    .line 91
    invoke-interface {p0, v2}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 97
    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_2

    .line 103
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_2

    .line 109
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result v1

    .line 113
    :cond_2
    add-int/2addr v0, v1

    .line 114
    return v0

    .line 115
    :cond_3
    const/4 p0, -0x1

    .line 116
    return p0
.end method
