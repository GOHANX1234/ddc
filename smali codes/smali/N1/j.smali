.class public final LN1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LN1/j;

    .line 3
    invoke-direct {v0}, LN1/j;-><init>()V

    .line 6
    sput-object v0, LN1/j;->a:LN1/j;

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

.method public static final a()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "facebook_ml/"

    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final c(Ljava/io/File;)Ljava/util/Map;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "file"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 11
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 17
    move-result v0

    .line 18
    new-instance v3, Ljava/io/DataInputStream;

    .line 20
    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 23
    new-array v2, v0, [B

    .line 25
    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 28
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 31
    const/4 v3, 0x4

    .line 32
    if-ge v0, v3, :cond_0

    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v4, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 48
    move-result v5

    .line 49
    add-int/lit8 v6, v5, 0x4

    .line 51
    if-ge v0, v6, :cond_1

    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v7, Ljava/lang/String;

    .line 56
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    invoke-direct {v7, v2, v3, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 61
    new-instance v3, Lorg/json/JSONObject;

    .line 63
    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 73
    move-result v7

    .line 74
    new-array v8, v7, [Ljava/lang/String;

    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_0
    if-ge v9, v7, :cond_2

    .line 79
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v10

    .line 83
    aput-object v10, v8, v9

    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v8}, Lkotlin/collections/i;->r([Ljava/lang/Object;)V

    .line 91
    new-instance v5, Ljava/util/HashMap;

    .line 93
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 96
    const/4 v9, 0x0

    .line 97
    :goto_1
    if-ge v9, v7, :cond_6

    .line 99
    aget-object v10, v8, v9

    .line 101
    if-nez v10, :cond_3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 111
    move-result v12

    .line 112
    new-array v13, v12, [I

    .line 114
    const/4 v14, 0x1

    .line 115
    const/4 v15, 0x0

    .line 116
    :goto_2
    if-ge v15, v12, :cond_4

    .line 118
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->getInt(I)I

    .line 121
    move-result v16

    .line 122
    aput v16, v13, v15

    .line 124
    mul-int v14, v14, v16

    .line 126
    add-int/lit8 v15, v15, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    mul-int/lit8 v11, v14, 0x4

    .line 131
    add-int v12, v6, v11

    .line 133
    if-le v12, v0, :cond_5

    .line 135
    return-object v1

    .line 136
    :cond_5
    invoke-static {v2, v6, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 139
    move-result-object v6

    .line 140
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 142
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 145
    new-instance v11, LN1/a;

    .line 147
    invoke-direct {v11, v13}, LN1/a;-><init>([I)V

    .line 150
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v11}, LN1/a;->a()[F

    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v6, v13, v4, v14}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 161
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    move v6, v12

    .line 165
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    return-object v5

    .line 169
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "str"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-gt v3, v0, :cond_5

    .line 17
    if-nez v4, :cond_0

    .line 19
    move v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v5, v0

    .line 22
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x20

    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    .line 31
    move-result v5

    .line 32
    if-gtz v5, :cond_1

    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_2
    if-nez v4, :cond_3

    .line 39
    if-nez v5, :cond_2

    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-nez v5, :cond_4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 53
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lkotlin/text/Regex;

    .line 63
    const-string v1, "\\s+"

    .line 65
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 74
    new-array v0, v2, [Ljava/lang/String;

    .line 76
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [Ljava/lang/String;

    .line 82
    const-string v0, " "

    .line 84
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    const-string v0, "join(...)"

    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    return-object p1
.end method

.method public final d(Ljava/lang/String;I)[I
    .locals 4

    .line 1
    const-string v0, "texts"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-array v0, p2, [I

    .line 8
    invoke-virtual {p0, p1}, LN1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, "UTF-8"

    .line 14
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "forName(...)"

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object p1

    .line 27
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, p2, :cond_1

    .line 36
    array-length v3, p1

    .line 37
    if-ge v2, v3, :cond_0

    .line 39
    aget-byte v3, p1, v2

    .line 41
    and-int/lit16 v3, v3, 0xff

    .line 43
    aput v3, v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    aput v1, v0, v2

    .line 48
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method
