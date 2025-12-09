.class public final LL1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/b;

.field private static b:Z

.field private static c:Lorg/json/JSONArray;

.field private static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, LL1/b;

    .line 3
    invoke-direct {v0}, LL1/b;-><init>()V

    .line 6
    sput-object v0, LL1/b;->a:LL1/b;

    .line 8
    const-string v12, "_deviceOSVersion"

    .line 10
    const-string v13, "_remainingDiskGB"

    .line 12
    const-string v1, "event"

    .line 14
    const-string v2, "_locale"

    .line 16
    const-string v3, "_appVersion"

    .line 18
    const-string v4, "_deviceOS"

    .line 20
    const-string v5, "_platform"

    .line 22
    const-string v6, "_deviceModel"

    .line 24
    const-string v7, "_nativeAppID"

    .line 26
    const-string v8, "_nativeAppShortVersion"

    .line 28
    const-string v9, "_timezone"

    .line 30
    const-string v10, "_carrier"

    .line 32
    const-string v11, "_deviceOSTypeName"

    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LL1/b;->d:[Ljava/lang/String;

    .line 40
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a()V
    .locals 1

    .line 1
    sget-object v0, LL1/b;->a:LL1/b;

    .line 3
    invoke-direct {v0}, LL1/b;->g()V

    .line 6
    sget-object v0, LL1/b;->c:Lorg/json/JSONArray;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, LL1/b;->b:Z

    .line 13
    :cond_0
    return-void
.end method

.method public static final b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "params"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p1, LZ1/W;->a:LZ1/W;

    .line 16
    invoke-virtual {p1}, LZ1/W;->I()Ljava/util/Locale;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    const-string v2, ""

    .line 31
    if-nez v0, :cond_1

    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-virtual {p1}, LZ1/W;->I()Ljava/util/Locale;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 46
    move-object v1, v2

    .line 47
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, "_"

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "_locale"

    .line 69
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, LZ1/W;->Q()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 78
    move-object v0, v2

    .line 79
    :cond_4
    const-string v1, "_appVersion"

    .line 81
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v0, "_deviceOS"

    .line 86
    const-string v1, "ANDROID"

    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v0, "_platform"

    .line 93
    const-string v3, "mobile"

    .line 95
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 100
    if-nez v0, :cond_5

    .line 102
    move-object v0, v2

    .line 103
    :cond_5
    const-string v3, "_deviceModel"

    .line 105
    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v0, "_nativeAppID"

    .line 110
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, LZ1/W;->Q()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move-object v2, v0

    .line 125
    :goto_1
    const-string v0, "_nativeAppShortVersion"

    .line 127
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v0, "_timezone"

    .line 132
    invoke-virtual {p1}, LZ1/W;->D()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string v0, "_carrier"

    .line 141
    invoke-virtual {p1}, LZ1/W;->y()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string v0, "_deviceOSTypeName"

    .line 150
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    const-string v0, "_deviceOSVersion"

    .line 155
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 157
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v0, "_remainingDiskGB"

    .line 162
    invoke-virtual {p1}, LZ1/W;->w()J

    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 169
    return-void
.end method

.method public static final c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "logic"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final d(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, LL1/b;->c:Lorg/json/JSONArray;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v0, LL1/b;->c:Lorg/json/JSONArray;

    .line 16
    const-string v1, "null cannot be cast to non-null type org.json.JSONArray"

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_4

    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 42
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    const-string v4, "id"

    .line 47
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v8, 0x0

    .line 53
    cmp-long v4, v6, v8

    .line 55
    if-eqz v4, :cond_3

    .line 57
    const-string v4, "rule"

    .line 59
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v4, p0}, LL1/b;->f(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p0, Lorg/json/JSONArray;

    .line 84
    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 87
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const-string v0, "toString(...)"

    .line 93
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    return-object p0

    .line 97
    :cond_5
    :goto_2
    const-string p0, "[]"

    .line 99
    return-object p0
.end method

.method public static final e(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_e

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v1}, LL1/b;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xde3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_8

    .line 33
    const v3, 0x179d7

    .line 36
    if-eq v2, v3, :cond_4

    .line 38
    const v3, 0x1aad3

    .line 41
    if-eq v2, v3, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v2, "not"

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1}, LL1/b;->f(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 60
    move-result p0

    .line 61
    xor-int/2addr p0, v4

    .line 62
    return p0

    .line 63
    :cond_4
    const-string v2, "and"

    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_9

    .line 71
    check-cast v1, Lorg/json/JSONArray;

    .line 73
    if-nez v1, :cond_5

    .line 75
    return v0

    .line 76
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 79
    move-result p0

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_0
    if-ge v2, p0, :cond_7

    .line 83
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3, p1}, LL1/b;->f(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_6

    .line 97
    return v0

    .line 98
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    return v4

    .line 102
    :cond_8
    const-string v2, "or"

    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_b

    .line 110
    :cond_9
    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    .line 112
    if-nez v1, :cond_a

    .line 114
    return v0

    .line 115
    :cond_a
    invoke-static {p0, v1, p1}, LL1/b;->j(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Z

    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_b
    check-cast v1, Lorg/json/JSONArray;

    .line 122
    if-nez v1, :cond_c

    .line 124
    return v0

    .line 125
    :cond_c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 128
    move-result p0

    .line 129
    const/4 v2, 0x0

    .line 130
    :goto_2
    if-ge v2, p0, :cond_e

    .line 132
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, p1}, LL1/b;->f(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_d

    .line 146
    return v4

    .line 147
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_e
    :goto_3
    return v0
.end method

.method private final g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, LZ1/w;->g()Lorg/json/JSONArray;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LL1/b;->c:Lorg/json/JSONArray;

    .line 19
    return-void
.end method

.method public static final h(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, LL1/b;->b:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-nez p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LL1/b;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 16
    const-string p1, "_audiencePropertyIds"

    .line 18
    invoke-static {p0}, LL1/b;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string p1, "cs_maca"

    .line 27
    const-string v0, "1"

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, LL1/b;->i(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "params"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LL1/b;->d:[Ljava/lang/String;

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    aget-object v3, v0, v2

    .line 14
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static final j(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    const-string v0, "variable"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "values"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, LL1/b;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, LL1/b;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 34
    move-result-object p1

    .line 35
    const-string v3, "exists"

    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 44
    if-eqz p2, :cond_1

    .line 46
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result p0

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 53
    move-result p1

    .line 54
    if-ne p0, p1, :cond_1

    .line 56
    return v4

    .line 57
    :cond_1
    return v1

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 61
    if-eqz p2, :cond_3

    .line 63
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    invoke-virtual {p0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_5

    .line 78
    :cond_3
    if-eqz p2, :cond_4

    .line 80
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    move-object v6, p0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v6, v3

    .line 87
    :goto_0
    if-nez v6, :cond_5

    .line 89
    return v1

    .line 90
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 93
    move-result p0

    .line 94
    const/4 p2, 0x2

    .line 95
    sparse-switch p0, :sswitch_data_0

    .line 98
    goto/16 :goto_1

    .line 100
    :sswitch_0
    const-string p0, "i_starts_with"

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {p0, p1, v1, p2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :sswitch_1
    const-string p0, "not_contains"

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_7

    .line 143
    goto/16 :goto_1

    .line 145
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, v2, v1, p2, v3}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_8

    .line 155
    return v4

    .line 156
    :cond_8
    return v1

    .line 157
    :sswitch_2
    const-string p0, "i_is_not_any"

    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_16

    .line 165
    goto/16 :goto_1

    .line 167
    :sswitch_3
    const-string p0, "i_contains"

    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 175
    goto/16 :goto_1

    .line 177
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-static {p0, p1, v1, p2, v3}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :sswitch_4
    const-string p0, "i_str_in"

    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_1b

    .line 210
    goto/16 :goto_1

    .line 212
    :sswitch_5
    const-string p0, "i_str_eq"

    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_a

    .line 220
    goto/16 :goto_1

    .line 222
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result p0

    .line 246
    return p0

    .line 247
    :sswitch_6
    const-string p0, "neq"

    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_f

    .line 255
    goto/16 :goto_1

    .line 257
    :sswitch_7
    const-string p0, "lte"

    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_d

    .line 265
    goto/16 :goto_1

    .line 267
    :sswitch_8
    const-string p0, "gte"

    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_b

    .line 275
    goto/16 :goto_1

    .line 277
    :sswitch_9
    const-string p0, "ne"

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_f

    .line 285
    goto/16 :goto_1

    .line 287
    :sswitch_a
    const-string p0, "lt"

    .line 289
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p0

    .line 293
    if-nez p0, :cond_14

    .line 295
    goto/16 :goto_1

    .line 297
    :sswitch_b
    const-string p0, "le"

    .line 299
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_d

    .line 305
    goto/16 :goto_1

    .line 307
    :sswitch_c
    const-string p0, "in"

    .line 309
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_27

    .line 315
    goto/16 :goto_1

    .line 317
    :sswitch_d
    const-string p0, "gt"

    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_11

    .line 325
    goto/16 :goto_1

    .line 327
    :sswitch_e
    const-string p0, "ge"

    .line 329
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_b

    .line 335
    goto/16 :goto_1

    .line 337
    :sswitch_f
    const-string p0, "eq"

    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_13

    .line 345
    goto/16 :goto_1

    .line 347
    :sswitch_10
    const-string p0, ">="

    .line 349
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_b

    .line 355
    goto/16 :goto_1

    .line 357
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 364
    move-result-wide p0

    .line 365
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 368
    move-result-wide v2

    .line 369
    cmpl-double p2, p0, v2

    .line 371
    if-ltz p2, :cond_c

    .line 373
    return v4

    .line 374
    :cond_c
    return v1

    .line 375
    :sswitch_11
    const-string p0, "=="

    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_13

    .line 383
    goto/16 :goto_1

    .line 385
    :sswitch_12
    const-string p0, "<="

    .line 387
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result p0

    .line 391
    if-nez p0, :cond_d

    .line 393
    goto/16 :goto_1

    .line 395
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 402
    move-result-wide p0

    .line 403
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 406
    move-result-wide v2

    .line 407
    cmpg-double p2, p0, v2

    .line 409
    if-gtz p2, :cond_e

    .line 411
    return v4

    .line 412
    :cond_e
    return v1

    .line 413
    :sswitch_13
    const-string p0, "!="

    .line 415
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_f

    .line 421
    goto/16 :goto_1

    .line 423
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    move-result p0

    .line 431
    if-nez p0, :cond_10

    .line 433
    return v4

    .line 434
    :cond_10
    return v1

    .line 435
    :sswitch_14
    const-string p0, ">"

    .line 437
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result p0

    .line 441
    if-nez p0, :cond_11

    .line 443
    goto/16 :goto_1

    .line 445
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    move-result-object p0

    .line 449
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 452
    move-result-wide p0

    .line 453
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 456
    move-result-wide v2

    .line 457
    cmpl-double p2, p0, v2

    .line 459
    if-lez p2, :cond_12

    .line 461
    return v4

    .line 462
    :cond_12
    return v1

    .line 463
    :sswitch_15
    const-string p0, "="

    .line 465
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    move-result p0

    .line 469
    if-nez p0, :cond_13

    .line 471
    goto/16 :goto_1

    .line 473
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    move-result p0

    .line 481
    return p0

    .line 482
    :sswitch_16
    const-string p0, "<"

    .line 484
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    move-result p0

    .line 488
    if-nez p0, :cond_14

    .line 490
    goto/16 :goto_1

    .line 492
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    move-result-object p0

    .line 496
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 499
    move-result-wide p0

    .line 500
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 503
    move-result-wide v2

    .line 504
    cmpg-double p2, p0, v2

    .line 506
    if-gez p2, :cond_15

    .line 508
    return v4

    .line 509
    :cond_15
    return v1

    .line 510
    :sswitch_17
    const-string p0, "i_str_not_in"

    .line 512
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    move-result p0

    .line 516
    if-nez p0, :cond_16

    .line 518
    goto/16 :goto_1

    .line 520
    :cond_16
    if-nez p1, :cond_17

    .line 522
    return v1

    .line 523
    :cond_17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_18

    .line 529
    return v4

    .line 530
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    move-result-object p0

    .line 534
    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_1a

    .line 540
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    move-result-object p1

    .line 544
    check-cast p1, Ljava/lang/String;

    .line 546
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 548
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 551
    move-result-object p1

    .line 552
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 562
    move-result-object p2

    .line 563
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    move-result p1

    .line 570
    if-eqz p1, :cond_19

    .line 572
    return v1

    .line 573
    :cond_1a
    return v4

    .line 574
    :sswitch_18
    const-string p0, "i_is_any"

    .line 576
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result p0

    .line 580
    if-nez p0, :cond_1b

    .line 582
    goto/16 :goto_1

    .line 584
    :cond_1b
    if-nez p1, :cond_1c

    .line 586
    return v1

    .line 587
    :cond_1c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 590
    move-result p0

    .line 591
    if-eqz p0, :cond_1d

    .line 593
    return v1

    .line 594
    :cond_1d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    move-result-object p0

    .line 598
    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_1f

    .line 604
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Ljava/lang/String;

    .line 610
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 612
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 615
    move-result-object p1

    .line 616
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 626
    move-result-object p2

    .line 627
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    move-result p1

    .line 634
    if-eqz p1, :cond_1e

    .line 636
    return v4

    .line 637
    :cond_1f
    return v1

    .line 638
    :sswitch_19
    const-string p0, "i_str_neq"

    .line 640
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result p0

    .line 644
    if-nez p0, :cond_20

    .line 646
    goto/16 :goto_1

    .line 648
    :cond_20
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 651
    move-result-object p0

    .line 652
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 654
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 657
    move-result-object p0

    .line 658
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 664
    move-result-object p1

    .line 665
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    move-result p0

    .line 672
    if-nez p0, :cond_21

    .line 674
    return v4

    .line 675
    :cond_21
    return v1

    .line 676
    :sswitch_1a
    const-string p0, "contains"

    .line 678
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    move-result p0

    .line 682
    if-nez p0, :cond_22

    .line 684
    goto/16 :goto_1

    .line 686
    :cond_22
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    move-result-object p0

    .line 690
    invoke-static {p0, v2, v1, p2, v3}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 693
    move-result p0

    .line 694
    return p0

    .line 695
    :sswitch_1b
    const-string p0, "is_not_any"

    .line 697
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result p0

    .line 701
    if-nez p0, :cond_25

    .line 703
    goto :goto_1

    .line 704
    :sswitch_1c
    const-string p0, "regex_match"

    .line 706
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    move-result p0

    .line 710
    if-nez p0, :cond_23

    .line 712
    goto :goto_1

    .line 713
    :cond_23
    new-instance p0, Lkotlin/text/Regex;

    .line 715
    invoke-direct {p0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 718
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721
    move-result-object p1

    .line 722
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 725
    move-result p0

    .line 726
    return p0

    .line 727
    :sswitch_1d
    const-string p0, "starts_with"

    .line 729
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    move-result p0

    .line 733
    if-nez p0, :cond_24

    .line 735
    goto :goto_1

    .line 736
    :cond_24
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 739
    move-result-object p0

    .line 740
    invoke-static {p0, v2, v1, p2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 743
    move-result p0

    .line 744
    return p0

    .line 745
    :sswitch_1e
    const-string p0, "not_in"

    .line 747
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    move-result p0

    .line 751
    if-nez p0, :cond_25

    .line 753
    goto :goto_1

    .line 754
    :cond_25
    if-nez p1, :cond_26

    .line 756
    return v1

    .line 757
    :cond_26
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 760
    move-result-object p0

    .line 761
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 764
    move-result p0

    .line 765
    return p0

    .line 766
    :sswitch_1f
    const-string p0, "is_any"

    .line 768
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    move-result p0

    .line 772
    if-nez p0, :cond_27

    .line 774
    goto :goto_1

    .line 775
    :cond_27
    if-nez p1, :cond_28

    .line 777
    return v1

    .line 778
    :cond_28
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    move-result-object p0

    .line 782
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 785
    move-result p0

    .line 786
    return p0

    .line 787
    :sswitch_20
    const-string p0, "i_not_contains"

    .line 789
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    move-result p0

    .line 793
    if-nez p0, :cond_29

    .line 795
    :goto_1
    return v1

    .line 796
    :cond_29
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    move-result-object p0

    .line 800
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 802
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 805
    move-result-object p0

    .line 806
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 812
    move-result-object p1

    .line 813
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    invoke-static {p0, p1, v1, p2, v3}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 819
    move-result p0

    .line 820
    if-nez p0, :cond_2a

    .line 822
    return v4

    .line 823
    :cond_2a
    return v1

    nop

    .line 825
    :sswitch_data_0
    .sparse-switch
        -0x671069df -> :sswitch_20
        -0x4651eea9 -> :sswitch_1f
        -0x3df88def -> :sswitch_1e
        -0x39c5d40c -> :sswitch_1d
        -0x39996433 -> :sswitch_1c
        -0x27ac6395 -> :sswitch_1b
        -0x21d289e1 -> :sswitch_1a
        -0x138cbb4a -> :sswitch_19
        -0x9868a13 -> :sswitch_18
        -0x5874e8b -> :sswitch_17
        0x3c -> :sswitch_16
        0x3d -> :sswitch_15
        0x3e -> :sswitch_14
        0x43c -> :sswitch_13
        0x781 -> :sswitch_12
        0x7a0 -> :sswitch_11
        0x7bf -> :sswitch_10
        0xcac -> :sswitch_f
        0xcde -> :sswitch_e
        0xced -> :sswitch_d
        0xd25 -> :sswitch_c
        0xd79 -> :sswitch_b
        0xd88 -> :sswitch_a
        0xdb7 -> :sswitch_9
        0x19118 -> :sswitch_8
        0x1a3dd -> :sswitch_7
        0x1a99a -> :sswitch_6
        0x7a09e10 -> :sswitch_5
        0x7a09e89 -> :sswitch_4
        0x15b20d35 -> :sswitch_3
        0x410ec601 -> :sswitch_2
        0x72587a0b -> :sswitch_1
        0x74e4351e -> :sswitch_0
    .end sparse-switch
.end method
