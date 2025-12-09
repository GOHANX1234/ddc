.class public Lcom/beetalk/sdk/cache/f;
.super Lcom/beetalk/sdk/cache/k;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/beetalk/sdk/cache/f;


# instance fields
.field private final a:Lcom/beetalk/sdk/cache/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/k;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/cache/j;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    const-string v1, "com.garena.msdk.persist.fallback"

    .line 12
    invoke-direct {v0, p1, v1}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 17
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->r()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v1, "can\'t create dir: "

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 52
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->s()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 61
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 64
    new-instance v1, Ljava/io/PrintWriter;

    .line 66
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 69
    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 75
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 78
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    const-string p1, "******* File not found. Did you add a WRITE_EXTERNAL_STORAGE permission to the   manifest?"

    .line 95
    new-array v0, v2, [Ljava/lang/Object;

    .line 97
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    :goto_2
    return-void
.end method

.method private B(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    const-string p1, "guest_account_info"

    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 45
    :cond_0
    return-object v0
.end method

.method private C(Ljava/util/Map;Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    nop

    .line 27
    :cond_0
    move-wide v4, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    new-instance v6, Ljava/util/HashMap;

    .line 46
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v7

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 63
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/util/Map$Entry;

    .line 69
    if-eqz v8, :cond_2

    .line 71
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    move-result-object v9

    .line 75
    if-eqz v9, :cond_2

    .line 77
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    invoke-interface {p1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_2

    .line 94
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/String;

    .line 100
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 106
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v7

    .line 118
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8

    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/util/Map$Entry;

    .line 130
    if-eqz v8, :cond_5

    .line 132
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_5

    .line 138
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    move-result-object v9

    .line 149
    invoke-interface {p2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_7

    .line 155
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/String;

    .line 161
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/String;

    .line 167
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 177
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_5

    .line 191
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 197
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    move-result-object v8

    .line 201
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/lang/String;

    .line 207
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-interface {p1, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 214
    cmp-long p2, v4, v2

    .line 216
    if-lez p2, :cond_b

    .line 218
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_9

    .line 224
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_a

    .line 230
    :cond_9
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 233
    iget-object p2, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 235
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/cache/j;->p(Ljava/util/Map;)V

    .line 238
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_e

    .line 244
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/cache/f;->z(Ljava/util/Map;)V

    .line 247
    goto :goto_3

    .line 248
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_c

    .line 254
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_d

    .line 260
    :cond_c
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/cache/f;->z(Ljava/util/Map;)V

    .line 263
    :cond_d
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_e

    .line 269
    iget-object p2, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 271
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/cache/j;->p(Ljava/util/Map;)V

    .line 274
    :cond_e
    :goto_3
    return-void
.end method

.method private r()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "/com.garena.msdk"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const v1, 0x186a6

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v1, "guest"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ".dat"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_0
    const-string v0, "guest.dat"

    .line 51
    return-object v0
.end method

.method public static t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/cache/f;->b:Lcom/beetalk/sdk/cache/f;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/cache/f;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/cache/f;->b:Lcom/beetalk/sdk/cache/f;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/cache/f;

    .line 14
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/cache/f;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/cache/f;->b:Lcom/beetalk/sdk/cache/f;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/beetalk/sdk/cache/f;->b:Lcom/beetalk/sdk/cache/f;

    .line 28
    return-object p0
.end method

.method private u()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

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

.method private v()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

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

.method private w()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->v()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->u()Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 24
    invoke-static {v0, v3}, Landroidx/core/widget/j;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method private x()Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/io/File;

    .line 8
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->r()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 25
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->s()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 44
    new-instance v5, Ljava/io/FileReader;

    .line 46
    invoke-direct {v5, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 49
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v3, v4

    .line 69
    goto :goto_5

    .line 70
    :catch_0
    move-exception v5

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/cache/f;->B(Ljava/lang/String;)Ljava/util/Map;

    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    return-object v0

    .line 87
    :catch_1
    move-exception v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    goto :goto_4

    .line 92
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v6, "read failed from file: "

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    new-array v6, v1, [Ljava/lang/Object;

    .line 118
    invoke-static {v5, v6}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 124
    goto :goto_2

    .line 125
    :catch_2
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    :goto_2
    return-object v3

    .line 130
    :catch_3
    move-exception v3

    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :catch_4
    move-exception v4

    .line 135
    move-object v7, v4

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, v7

    .line 138
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    const-string v5, "fail to read from file: "

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 164
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    if-eqz v4, :cond_3

    .line 169
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 172
    :cond_3
    :goto_4
    return-object v0

    .line 173
    :goto_5
    if-eqz v3, :cond_4

    .line 175
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 178
    goto :goto_6

    .line 179
    :catch_5
    move-exception v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    :cond_4
    :goto_6
    throw v0
.end method

.method private y(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 11
    :try_start_0
    const-string p1, "guest_account_info"

    .line 13
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 21
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private z(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/cache/f;->y(Ljava/util/Map;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/cache/f;->A(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public j()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/j;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->w()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->x()Ljava/util/Map;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/beetalk/sdk/cache/f;->C(Ljava/util/Map;Ljava/util/Map;)V

    .line 20
    :cond_0
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/cache/j;->n(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->w()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->x()Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/cache/f;->z(Ljava/util/Map;)V

    .line 25
    :cond_0
    return-void
.end method

.method public p(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/cache/j;->p(Ljava/util/Map;)V

    .line 6
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->w()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/f;->j()Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/cache/f;->z(Ljava/util/Map;)V

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    const-string v0, "external storage not accessible, save in internal storage only"

    .line 57
    invoke-static {v0, p1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->w()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 9
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/j;->j()Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/f;->x()Ljava/util/Map;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-super {p0}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 44
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 62
    invoke-static {v5, v4}, LN/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 68
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 74
    invoke-static {v0, v1}, LN/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 82
    invoke-virtual {v0, v2}, Lcom/beetalk/sdk/cache/j;->n(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/beetalk/sdk/cache/f;->a:Lcom/beetalk/sdk/cache/j;

    .line 87
    invoke-virtual {v0, v3}, Lcom/beetalk/sdk/cache/j;->n(Ljava/lang/String;)V

    .line 90
    return-object v5

    .line 91
    :cond_3
    invoke-super {p0}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_4
    invoke-super {p0}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
