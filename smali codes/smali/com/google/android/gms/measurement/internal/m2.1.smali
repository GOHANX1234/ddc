.class public final Lcom/google/android/gms/measurement/internal/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/Bundle;

.field private c:Landroid/os/Bundle;

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/k2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/m2;->a:Ljava/lang/String;

    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m2;->b:Landroid/os/Bundle;

    .line 18
    return-void
.end method

.method private final c(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_a

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37
    const-string v5, "n"

    .line 39
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 45
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-string v5, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 48
    const-string v6, "d"

    .line 50
    const-string v7, "l"

    .line 52
    const-string v8, "s"

    .line 54
    const-string v9, "v"

    .line 56
    const-string v10, "t"

    .line 58
    if-eqz v2, :cond_6

    .line 60
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 65
    move-result-object v2

    .line 66
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 68
    invoke-virtual {v2, v11}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 74
    instance-of v2, v3, Ljava/lang/String;

    .line 76
    if-eqz v2, :cond_1

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    goto/16 :goto_1

    .line 90
    :catch_0
    move-exception v2

    .line 91
    goto/16 :goto_2

    .line 93
    :cond_1
    instance-of v2, v3, Ljava/lang/Long;

    .line 95
    if-eqz v2, :cond_2

    .line 97
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    instance-of v2, v3, [I

    .line 110
    if-eqz v2, :cond_3

    .line 112
    check-cast v3, [I

    .line 114
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    const-string v2, "ia"

    .line 123
    invoke-virtual {v4, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    instance-of v2, v3, [J

    .line 129
    if-eqz v2, :cond_4

    .line 131
    check-cast v3, [J

    .line 133
    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    const-string v2, "la"

    .line 142
    invoke-virtual {v4, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    instance-of v2, v3, Ljava/lang/Double;

    .line 148
    if-eqz v2, :cond_5

    .line 150
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    instance-of v2, v3, Ljava/lang/String;

    .line 189
    if-eqz v2, :cond_7

    .line 191
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    instance-of v2, v3, Ljava/lang/Long;

    .line 197
    if-eqz v2, :cond_8

    .line 199
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    instance-of v2, v3, Ljava/lang/Double;

    .line 205
    if-eqz v2, :cond_9

    .line 207
    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    :goto_1
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 217
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    goto/16 :goto_0

    .line 234
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 236
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 243
    move-result-object v3

    .line 244
    const-string v4, "Cannot serialize bundle value to SharedPreferences"

    .line 246
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    goto/16 :goto_0

    .line 251
    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    return-object p1
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->c:Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_10

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m2;->a:Ljava/lang/String;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_f

    .line 20
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    new-instance v2, Lorg/json/JSONArray;

    .line 27
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 35
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    if-ge v3, v4, :cond_e

    .line 38
    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "n"

    .line 44
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    const-string v6, "t"

    .line 50
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v7

    .line 58
    const/16 v8, 0x64

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x3

    .line 62
    const/4 v11, 0x4

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v7, v8, :cond_4

    .line 66
    const/16 v8, 0x6c

    .line 68
    if-eq v7, v8, :cond_3

    .line 70
    const/16 v8, 0x73

    .line 72
    if-eq v7, v8, :cond_2

    .line 74
    const/16 v8, 0xd18

    .line 76
    if-eq v7, v8, :cond_1

    .line 78
    const/16 v8, 0xd75

    .line 80
    if-eq v7, v8, :cond_0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const-string v7, "la"

    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 91
    const/4 v7, 0x4

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const-string v7, "ia"

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 101
    const/4 v7, 0x3

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string v7, "s"

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 111
    const/4 v7, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v7, "l"

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 121
    const/4 v7, 0x2

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string v7, "d"

    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    if-eqz v7, :cond_5

    .line 131
    const/4 v7, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_1
    const/4 v7, -0x1

    .line 134
    :goto_2
    const-string v8, "v"

    .line 136
    if-eqz v7, :cond_c

    .line 138
    if-eq v7, v12, :cond_b

    .line 140
    if-eq v7, v9, :cond_a

    .line 142
    if-eq v7, v10, :cond_8

    .line 144
    if-eq v7, v11, :cond_6

    .line 146
    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 148
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 155
    move-result-object v4

    .line 156
    const-string v5, "Unrecognized persisted bundle type. Type"

    .line 158
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    goto/16 :goto_5

    .line 163
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_d

    .line 169
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 171
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 177
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_d

    .line 183
    new-instance v6, Lorg/json/JSONArray;

    .line 185
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 195
    move-result v4

    .line 196
    new-array v7, v4, [J

    .line 198
    const/4 v8, 0x0

    .line 199
    :goto_3
    if-ge v8, v4, :cond_7

    .line 201
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optLong(I)J

    .line 204
    move-result-wide v9

    .line 205
    aput-wide v9, v7, v8

    .line 207
    add-int/lit8 v8, v8, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_d

    .line 220
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 222
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 228
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_d

    .line 234
    new-instance v6, Lorg/json/JSONArray;

    .line 236
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 246
    move-result v4

    .line 247
    new-array v7, v4, [I

    .line 249
    const/4 v8, 0x0

    .line 250
    :goto_4
    if-ge v8, v4, :cond_9

    .line 252
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optInt(I)I

    .line 255
    move-result v9

    .line 256
    aput v9, v7, v8

    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v4

    .line 269
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 272
    move-result-wide v6

    .line 273
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 284
    move-result-wide v6

    .line 285
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 288
    goto :goto_5

    .line 289
    :cond_c
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    goto :goto_5

    .line 297
    :catch_0
    :try_start_3
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 306
    move-result-object v4

    .line 307
    const-string v5, "Error reading value from SharedPreferences. Value dropped"

    .line 309
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 312
    :cond_d
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 314
    goto/16 :goto_0

    .line 316
    :cond_e
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/m2;->c:Landroid/os/Bundle;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 318
    goto :goto_6

    .line 319
    :catch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 328
    move-result-object v0

    .line 329
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 331
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 334
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->c:Landroid/os/Bundle;

    .line 336
    if-nez v0, :cond_10

    .line 338
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->b:Landroid/os/Bundle;

    .line 340
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->c:Landroid/os/Bundle;

    .line 342
    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->c:Landroid/os/Bundle;

    .line 344
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m2;->d:Lcom/google/android/gms/measurement/internal/k2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m2;->a:Ljava/lang/String;

    .line 26
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m2;->a:Ljava/lang/String;

    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/m2;->c(Landroid/os/Bundle;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m2;->c:Landroid/os/Bundle;

    .line 44
    return-void
.end method
