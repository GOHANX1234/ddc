.class public final Lcom/google/android/gms/measurement/internal/Q1;
.super Lcom/google/android/gms/measurement/internal/Y0;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:J

.field private i:J

.field private j:Ljava/util/List;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:J

.field private q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/E2;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/Y0;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->p:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q1;->q:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/Q1;->i:J

    .line 13
    return-void
.end method

.method private final J()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/X7;->a()Z

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 13
    move-result-object v2

    .line 14
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->n0:Lcom/google/android/gms/measurement/internal/P1;

    .line 16
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Disabled IID for tests."

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 35
    return-object v3

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    move-result-object v2

    .line 44
    const-string v4, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    if-nez v2, :cond_1

    .line 52
    return-object v3

    .line 53
    :cond_1
    :try_start_1
    const-string v4, "getInstance"

    .line 55
    new-array v5, v0, [Ljava/lang/Class;

    .line 57
    const-class v6, Landroid/content/Context;

    .line 59
    aput-object v6, v5, v1

    .line 61
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 68
    move-result-object v5

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    aput-object v5, v0, v1

    .line 73
    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    if-nez v0, :cond_2

    .line 79
    return-object v3

    .line 80
    :cond_2
    :try_start_2
    const-string v4, "getFirebaseInstanceId"

    .line 82
    new-array v5, v1, [Ljava/lang/Class;

    .line 84
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    move-result-object v2

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    return-object v0

    .line 97
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 104
    move-result-object v0

    .line 105
    const-string v1, "Failed to retrieve Firebase Instance Id"

    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 110
    return-object v3

    .line 111
    :catch_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->N()Lcom/google/android/gms/measurement/internal/Y1;

    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Failed to obtain Firebase Analytics instance"

    .line 121
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 124
    :catch_2
    return-object v3
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method final B(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzo;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->F()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 19
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/Q1;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->D()I

    .line 24
    move-result v5

    .line 25
    int-to-long v5, v5

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 29
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/Q1;->f:Ljava/lang/String;

    .line 31
    invoke-static {v7}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/Q1;->f:Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 42
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/Q1;->h:J

    .line 44
    const-wide/16 v10, 0x0

    .line 46
    cmp-long v12, v8, v10

    .line 48
    if-nez v12, :cond_0

    .line 50
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 52
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v8, v9, v12}, Lcom/google/android/gms/measurement/internal/B5;->z(Landroid/content/Context;Ljava/lang/String;)J

    .line 71
    move-result-wide v8

    .line 72
    iput-wide v8, v0, Lcom/google/android/gms/measurement/internal/Q1;->h:J

    .line 74
    :cond_0
    move-wide v8, v10

    .line 75
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/Q1;->h:J

    .line 77
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 79
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 82
    move-result v13

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 86
    move-result-object v12

    .line 87
    iget-boolean v12, v12, Lcom/google/android/gms/measurement/internal/k2;->t:Z

    .line 89
    xor-int/lit8 v14, v12, 0x1

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 94
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 96
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 99
    move-result v12

    .line 100
    if-nez v12, :cond_1

    .line 102
    const/4 v12, 0x0

    .line 103
    :goto_0
    move-wide/from16 v16, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/Q1;->J()Ljava/lang/String;

    .line 109
    move-result-object v12

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 113
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 116
    move-result-object v9

    .line 117
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/k2;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 119
    move-object/from16 v18, v1

    .line 121
    move-object/from16 v19, v2

    .line 123
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 126
    move-result-wide v1

    .line 127
    cmp-long v9, v1, v16

    .line 129
    if-nez v9, :cond_2

    .line 131
    iget-wide v1, v8, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget-wide v8, v8, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 136
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 139
    move-result-wide v1

    .line 140
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->C()I

    .line 143
    move-result v20

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/g;->S()Z

    .line 151
    move-result v21

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 159
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 162
    move-result-object v8

    .line 163
    const-string v9, "deferred_analytics_collection"

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-interface {v8, v9, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    move-result v8

    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 173
    move-result-object v23

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 177
    move-result-object v9

    .line 178
    const-string v15, "google_analytics_default_allow_ad_personalization_signals"

    .line 180
    invoke-virtual {v9, v15}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 183
    move-result-object v9

    .line 184
    if-nez v9, :cond_3

    .line 186
    const/4 v9, 0x0

    .line 187
    :goto_3
    move-wide/from16 v25, v1

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    move-result v9

    .line 194
    xor-int/lit8 v9, v9, 0x1

    .line 196
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object v9

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->i:J

    .line 203
    move-wide/from16 v27, v1

    .line 205
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->j:Ljava/util/List;

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j3;->z()Ljava/lang/String;

    .line 218
    move-result-object v29

    .line 219
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/Q1;->k:Ljava/lang/String;

    .line 221
    if-nez v2, :cond_4

    .line 223
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B5;->U0()Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/Q1;->k:Ljava/lang/String;

    .line 233
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/Q1;->k:Ljava/lang/String;

    .line 235
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 238
    move-result v30

    .line 239
    if-eqz v30, :cond_5

    .line 241
    move-object/from16 v30, v1

    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 246
    move-result-object v1

    .line 247
    move-object/from16 v31, v2

    .line 249
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->i1:Lcom/google/android/gms/measurement/internal/P1;

    .line 251
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 267
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move-object/from16 v30, v1

    .line 276
    move-object/from16 v31, v2

    .line 278
    :cond_6
    :goto_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_9

    .line 284
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->t0:Lcom/google/android/gms/measurement/internal/P1;

    .line 290
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 299
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->p:J

    .line 301
    cmp-long v22, v1, v16

    .line 303
    if-eqz v22, :cond_7

    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Lh3/e;->a()J

    .line 312
    move-result-wide v1

    .line 313
    move-wide/from16 v32, v1

    .line 315
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->p:J

    .line 317
    sub-long v1, v32, v1

    .line 319
    move-wide/from16 v32, v1

    .line 321
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->o:Ljava/lang/String;

    .line 323
    if-eqz v1, :cond_7

    .line 325
    const-wide/32 v1, 0x5265c00

    .line 328
    cmp-long v22, v32, v1

    .line 330
    if-lez v22, :cond_7

    .line 332
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->q:Ljava/lang/String;

    .line 334
    if-nez v1, :cond_7

    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->I()V

    .line 339
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->o:Ljava/lang/String;

    .line 341
    if-nez v1, :cond_8

    .line 343
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->I()V

    .line 346
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/Q1;->o:Ljava/lang/String;

    .line 348
    goto :goto_6

    .line 349
    :cond_9
    const/4 v1, 0x0

    .line 350
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 353
    move-result-object v2

    .line 354
    const-string v0, "google_analytics_sgtm_upload_enabled"

    .line 356
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_a

    .line 362
    const/16 v32, 0x0

    .line 364
    goto :goto_7

    .line 365
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    move-result v0

    .line 369
    move/from16 v32, v0

    .line 371
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/Q1;->F()Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/B5;->z0(Ljava/lang/String;)J

    .line 382
    move-result-wide v33

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 394
    move-result v35

    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->L()Lcom/google/android/gms/measurement/internal/t;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->j()Ljava/lang/String;

    .line 406
    move-result-object v36

    .line 407
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_b

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 416
    move-result-object v0

    .line 417
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 419
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 428
    invoke-static {}, Lcom/google/android/gms/measurement/internal/B5;->y0()I

    .line 431
    move-result v0

    .line 432
    move/from16 v37, v0

    .line 434
    goto :goto_8

    .line 435
    :cond_b
    const/16 v37, 0x0

    .line 437
    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_c

    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 446
    move-result-object v0

    .line 447
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 449
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_c

    .line 455
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B5;->K0()J

    .line 462
    move-result-wide v16

    .line 463
    :cond_c
    move-wide/from16 v38, v16

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g;->R()Ljava/lang/String;

    .line 472
    move-result-object v40

    .line 473
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_d

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 482
    move-result-object v0

    .line 483
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->c1:Lcom/google/android/gms/measurement/internal/P1;

    .line 485
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_d

    .line 491
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/g;->C(Ljava/lang/String;)LO3/n;

    .line 498
    move-result-object v0

    .line 499
    new-instance v2, Lcom/google/android/gms/measurement/internal/h2;

    .line 501
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/h2;-><init>(LO3/n;)V

    .line 504
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h2;->c()Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    :goto_9
    move-object/from16 v41, v0

    .line 510
    move/from16 v22, v8

    .line 512
    move-object/from16 v24, v9

    .line 514
    goto :goto_a

    .line 515
    :cond_d
    const-string v0, ""

    .line 517
    goto :goto_9

    .line 518
    :goto_a
    const-wide/32 v8, 0x16760

    .line 521
    const-wide/16 v16, 0x0

    .line 523
    move-object/from16 v2, v19

    .line 525
    move-object/from16 v42, v31

    .line 527
    move-object/from16 v31, v1

    .line 529
    move-object/from16 v1, v18

    .line 531
    move-wide/from16 v18, v25

    .line 533
    move-wide/from16 v25, v27

    .line 535
    move-object/from16 v27, v30

    .line 537
    move-object/from16 v30, v42

    .line 539
    const/16 v28, 0x0

    .line 541
    move-object v15, v12

    .line 542
    move-object/from16 v12, p1

    .line 544
    invoke-direct/range {v1 .. v41}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 547
    return-object v1
.end method

.method final C()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    iget v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->l:I

    .line 6
    return v0
.end method

.method final D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    iget v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->e:I

    .line 6
    return v0
.end method

.method final E()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method final F()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->c:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->c:Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method final G()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->m:Ljava/lang/String;

    .line 9
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->m:Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method final H()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->j:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method final I()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 16
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Analytics Storage consent is not granted"

    .line 32
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x10

    .line 39
    new-array v2, v2, [B

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/B5;->W0()Ljava/security/SecureRandom;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 52
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    new-instance v4, Ljava/math/BigInteger;

    .line 56
    invoke-direct {v4, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 59
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    aput-object v4, v2, v0

    .line 63
    const-string v4, "%032x"

    .line 65
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 76
    move-result-object v3

    .line 77
    if-nez v2, :cond_1

    .line 79
    const-string v4, "null"

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v4, "not null"

    .line 84
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    aput-object v4, v1, v0

    .line 88
    const-string v0, "Resetting session stitching token to %s"

    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 97
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/Q1;->o:Ljava/lang/String;

    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lh3/e;->a()J

    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->p:J

    .line 109
    return-void
.end method

.method final K(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->q:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Q1;->q:Ljava/lang/String;

    .line 16
    return v0
.end method

.method public final bridge synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic c()Lh3/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/google/android/gms/measurement/internal/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/measurement/internal/k2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    .line 4
    return-void
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->m()V

    .line 4
    return-void
.end method

.method public final bridge synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->n()V

    .line 4
    return-void
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/measurement/internal/y;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->o()Lcom/google/android/gms/measurement/internal/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/measurement/internal/Q1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/measurement/internal/T1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->q()Lcom/google/android/gms/measurement/internal/T1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic s()Lcom/google/android/gms/measurement/internal/f4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic t()Lcom/google/android/gms/measurement/internal/l4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic u()Lcom/google/android/gms/measurement/internal/V4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final y()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, ""

    .line 20
    const-string v4, "unknown"

    .line 22
    const-string v5, "Unknown"

    .line 24
    const/high16 v6, -0x80000000

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 35
    move-result-object v7

    .line 36
    const-string v8, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 38
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    :cond_0
    move-object v8, v5

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 59
    move-result-object v7

    .line 60
    const-string v8, "Error retrieving app installer package name. appId"

    .line 62
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    :goto_0
    if-nez v4, :cond_2

    .line 71
    const-string v4, "manual_install"

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v7, "com.android.vending"

    .line 76
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 82
    move-object v4, v3

    .line 83
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v1, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_0

    .line 97
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 99
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_4

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v8, v5

    .line 115
    :goto_2
    :try_start_2
    iget-object v5, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 117
    iget v6, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 119
    goto :goto_4

    .line 120
    :catch_1
    move-object v7, v5

    .line 121
    move-object v5, v8

    .line 122
    goto :goto_3

    .line 123
    :catch_2
    move-object v7, v5

    .line 124
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 131
    move-result-object v8

    .line 132
    const-string v9, "Error retrieving package info. appId, appName"

    .line 134
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v8, v9, v10, v5}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    move-object v8, v5

    .line 142
    move-object v5, v7

    .line 143
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->c:Ljava/lang/String;

    .line 145
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/Q1;->f:Ljava/lang/String;

    .line 147
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/Q1;->d:Ljava/lang/String;

    .line 149
    iput v6, p0, Lcom/google/android/gms/measurement/internal/Q1;->e:I

    .line 151
    iput-object v8, p0, Lcom/google/android/gms/measurement/internal/Q1;->g:Ljava/lang/String;

    .line 153
    const-wide/16 v4, 0x0

    .line 155
    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/Q1;->h:J

    .line 157
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 159
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->M()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v4

    .line 167
    const/4 v5, 0x1

    .line 168
    if-nez v4, :cond_5

    .line 170
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 172
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->N()Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    const-string v6, "am"

    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_5

    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    const/4 v4, 0x0

    .line 187
    :goto_5
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 189
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/E2;->x()I

    .line 192
    move-result v6

    .line 193
    packed-switch v6, :pswitch_data_0

    .line 196
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 203
    move-result-object v7

    .line 204
    const-string v8, "App measurement disabled"

    .line 206
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->I()Lcom/google/android/gms/measurement/internal/Y1;

    .line 216
    move-result-object v7

    .line 217
    const-string v8, "Invalid scion state in identity"

    .line 219
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 222
    goto/16 :goto_6

    .line 224
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 231
    move-result-object v7

    .line 232
    const-string v8, "App measurement disabled due to denied storage consent"

    .line 234
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 237
    goto/16 :goto_6

    .line 239
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 246
    move-result-object v7

    .line 247
    const-string v8, "App measurement disabled via the global data collection setting"

    .line 249
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 252
    goto :goto_6

    .line 253
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 260
    move-result-object v7

    .line 261
    const-string v8, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 263
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 266
    goto :goto_6

    .line 267
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 274
    move-result-object v7

    .line 275
    const-string v8, "App measurement disabled via the init parameters"

    .line 277
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 280
    goto :goto_6

    .line 281
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 288
    move-result-object v7

    .line 289
    const-string v8, "App measurement disabled via the manifest"

    .line 291
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 294
    goto :goto_6

    .line 295
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 302
    move-result-object v7

    .line 303
    const-string v8, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 305
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 308
    goto :goto_6

    .line 309
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 316
    move-result-object v7

    .line 317
    const-string v8, "App measurement deactivated via the init parameters"

    .line 319
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 322
    goto :goto_6

    .line 323
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 330
    move-result-object v7

    .line 331
    const-string v8, "App measurement deactivated via the manifest"

    .line 333
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 336
    goto :goto_6

    .line 337
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 344
    move-result-object v7

    .line 345
    const-string v8, "App measurement collection enabled"

    .line 347
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 350
    :goto_6
    if-nez v6, :cond_6

    .line 352
    goto :goto_7

    .line 353
    :cond_6
    const/4 v5, 0x0

    .line 354
    :goto_7
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/Q1;->m:Ljava/lang/String;

    .line 356
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Ljava/lang/String;

    .line 358
    if-eqz v4, :cond_7

    .line 360
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 362
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->M()Ljava/lang/String;

    .line 365
    move-result-object v4

    .line 366
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Ljava/lang/String;

    .line 368
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 371
    move-result-object v4

    .line 372
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 374
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/E2;->P()Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    const-string v7, "google_app_id"

    .line 380
    new-instance v8, LO3/l;

    .line 382
    invoke-direct {v8, v4, v6}, LO3/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 385
    invoke-virtual {v8, v7}, LO3/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_8

    .line 395
    goto :goto_8

    .line 396
    :cond_8
    move-object v3, v4

    .line 397
    :goto_8
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/Q1;->m:Ljava/lang/String;

    .line 399
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_9

    .line 405
    new-instance v3, LO3/l;

    .line 407
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 410
    move-result-object v4

    .line 411
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 413
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/E2;->P()Ljava/lang/String;

    .line 416
    move-result-object v6

    .line 417
    invoke-direct {v3, v4, v6}, LO3/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 420
    const-string v4, "admob_app_id"

    .line 422
    invoke-virtual {v3, v4}, LO3/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Ljava/lang/String;

    .line 428
    goto :goto_9

    .line 429
    :catch_3
    move-exception v3

    .line 430
    goto :goto_b

    .line 431
    :cond_9
    :goto_9
    if-eqz v5, :cond_b

    .line 433
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 440
    move-result-object v3

    .line 441
    const-string v4, "App measurement enabled for app package, google app id"

    .line 443
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/Q1;->c:Ljava/lang/String;

    .line 445
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/Q1;->m:Ljava/lang/String;

    .line 447
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_a

    .line 453
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/Q1;->n:Ljava/lang/String;

    .line 455
    goto :goto_a

    .line 456
    :cond_a
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/Q1;->m:Ljava/lang/String;

    .line 458
    :goto_a
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 461
    goto :goto_c

    .line 462
    :goto_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 469
    move-result-object v4

    .line 470
    const-string v5, "Fetching Google App Id failed with exception. appId"

    .line 472
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v4, v5, v0, v3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    :cond_b
    :goto_c
    const/4 v0, 0x0

    .line 480
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->j:Ljava/util/List;

    .line 482
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 485
    move-result-object v0

    .line 486
    const-string v3, "analytics.safelisted_events"

    .line 488
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/g;->J(Ljava/lang/String;)Ljava/util/List;

    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_e

    .line 494
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_c

    .line 500
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->M()Lcom/google/android/gms/measurement/internal/Y1;

    .line 507
    move-result-object v0

    .line 508
    const-string v3, "Safelisted event list is empty. Ignoring"

    .line 510
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 513
    goto :goto_d

    .line 514
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    move-result-object v3

    .line 518
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_e

    .line 524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/String;

    .line 530
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 533
    move-result-object v5

    .line 534
    const-string v6, "safelisted event"

    .line 536
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/B5;->w0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_d

    .line 542
    goto :goto_d

    .line 543
    :cond_e
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->j:Ljava/util/List;

    .line 545
    :goto_d
    if-eqz v1, :cond_f

    .line 547
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lj3/a;->a(Landroid/content/Context;)Z

    .line 554
    move-result v0

    .line 555
    iput v0, p0, Lcom/google/android/gms/measurement/internal/Q1;->l:I

    .line 557
    return-void

    .line 558
    :cond_f
    iput v2, p0, Lcom/google/android/gms/measurement/internal/Q1;->l:I

    .line 560
    return-void

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
