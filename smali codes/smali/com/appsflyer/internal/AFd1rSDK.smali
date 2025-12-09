.class public final Lcom/appsflyer/internal/AFd1rSDK;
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

.method public static final getCurrencyIso4217Code(Ljava/lang/String;)Lkotlin/Pair;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const-string v6, ""

    .line 9
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v6, Lkotlin/text/Regex;

    .line 14
    const-string v7, "(\\d+).(\\d+).(\\d+)-(\\d+).(\\d+).(\\d+)"

    .line 16
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 22
    move-result-object p0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz p0, :cond_6

    .line 26
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v7, v5}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 36
    invoke-virtual {v7}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    move-result-object v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v7, v6

    .line 48
    :goto_0
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8, v4}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_1

    .line 58
    invoke-virtual {v8}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_1

    .line 64
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    move-result-object v8

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v8, v6

    .line 70
    :goto_1
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9, v3}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_2

    .line 80
    invoke-virtual {v9}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_2

    .line 86
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    move-result-object v9

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v9, v6

    .line 92
    :goto_2
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 95
    move-result-object v10

    .line 96
    invoke-interface {v10, v2}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_3

    .line 102
    invoke-virtual {v10}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_3

    .line 108
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    move-result-object v10

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object v10, v6

    .line 114
    :goto_3
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 117
    move-result-object v11

    .line 118
    invoke-interface {v11, v1}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_4

    .line 124
    invoke-virtual {v11}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 127
    move-result-object v11

    .line 128
    if-eqz v11, :cond_4

    .line 130
    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 133
    move-result-object v11

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object v11, v6

    .line 136
    :goto_4
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0, v0}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 146
    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_5

    .line 152
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    move-result-object p0

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move-object p0, v6

    .line 158
    :goto_5
    new-array v0, v0, [Ljava/lang/Object;

    .line 160
    const/4 v12, 0x0

    .line 161
    aput-object v7, v0, v12

    .line 163
    aput-object v8, v0, v5

    .line 165
    aput-object v9, v0, v4

    .line 167
    aput-object v10, v0, v3

    .line 169
    aput-object v11, v0, v2

    .line 171
    aput-object p0, v0, v1

    .line 173
    invoke-static {v0}, Lcom/appsflyer/internal/AFd1rSDK;->getMonetizationNetwork([Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 179
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 185
    move-result v0

    .line 186
    const v1, 0xf4240

    .line 189
    mul-int v0, v0, v1

    .line 191
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 197
    move-result v2

    .line 198
    mul-int/lit16 v2, v2, 0x3e8

    .line 200
    add-int/2addr v0, v2

    .line 201
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 207
    move-result v2

    .line 208
    add-int/2addr v0, v2

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 219
    move-result v2

    .line 220
    mul-int v2, v2, v1

    .line 222
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result v1

    .line 229
    mul-int/lit16 v1, v1, 0x3e8

    .line 231
    add-int/2addr v2, v1

    .line 232
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 235
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 238
    move-result p0

    .line 239
    add-int/2addr v2, p0

    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object p0

    .line 244
    invoke-static {v0, p0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_6
    return-object v6
.end method

.method public static final getMonetizationNetwork(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(\\d+).(\\+)$|^(\\d+).(\\d+).(\\+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 2
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    .line 4
    :goto_1
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    move-result-object p0

    const/4 v4, 0x4

    invoke-interface {p0, v4}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    const v4, 0xf4240

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    mul-int p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    mul-int v0, v0, v4

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int v0, v0, v4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int v1, v1, v4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/lit16 p0, p0, 0x3e8

    add-int/2addr v1, p0

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-static {v0, p0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private static varargs getMonetizationNetwork([Ljava/lang/Object;)Z
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lkotlin/collections/i;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getRevenue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "[Exception Manager]: "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
