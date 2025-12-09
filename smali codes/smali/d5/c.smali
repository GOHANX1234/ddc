.class public final Ld5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/c$a;
    }
.end annotation


# static fields
.field private static final g:Ld5/c$a;


# instance fields
.field private final a:Lkotlin/coroutines/CoroutineContext;

.field private final b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field private final c:Lb5/b;

.field private final d:Ld5/a;

.field private final e:Ld5/g;

.field private final f:Ly6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld5/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld5/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Ld5/c;->g:Ld5/c$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lb5/b;Ld5/a;LX/f;)V
    .locals 1

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "appInfo"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "configsFetcher"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "dataStore"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ld5/c;->a:Lkotlin/coroutines/CoroutineContext;

    .line 31
    iput-object p2, p0, Ld5/c;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 33
    iput-object p3, p0, Ld5/c;->c:Lb5/b;

    .line 35
    iput-object p4, p0, Ld5/c;->d:Ld5/a;

    .line 37
    new-instance p1, Ld5/g;

    .line 39
    invoke-direct {p1, p5}, Ld5/g;-><init>(LX/f;)V

    .line 42
    iput-object p1, p0, Ld5/c;->e:Ld5/g;

    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-static {p3, p1, p2}, Ly6/c;->b(ZILjava/lang/Object;)Ly6/a;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ld5/c;->f:Ly6/a;

    .line 53
    return-void
.end method

.method public static final synthetic e(Ld5/c;)Ld5/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/c;->e:Ld5/g;

    .line 3
    return-object p0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 3
    const-string v1, "/"

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, ""

    .line 10
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/c;->e:Ld5/g;

    .line 3
    invoke-virtual {v0}, Ld5/g;->g()Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/c;->e:Ld5/g;

    .line 3
    invoke-virtual {v0}, Ld5/g;->f()Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lo6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Ld5/c;->e:Ld5/g;

    .line 3
    invoke-virtual {v0}, Ld5/g;->e()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v1, Lo6/a;->b:Lo6/a$a;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    sget-object v1, Lo6/d;->e:Lo6/d;

    .line 17
    invoke-static {v0, v1}, Lo6/c;->h(ILo6/d;)J

    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lo6/a;->f(J)Lo6/a;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    instance-of v6, v0, Ld5/c$b;

    .line 11
    if-eqz v6, :cond_0

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ld5/c$b;

    .line 16
    iget v7, v6, Ld5/c$b;->h:I

    .line 18
    const/high16 v8, -0x80000000

    .line 20
    and-int v9, v7, v8

    .line 22
    if-eqz v9, :cond_0

    .line 24
    sub-int/2addr v7, v8

    .line 25
    iput v7, v6, Ld5/c$b;->h:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v6, Ld5/c$b;

    .line 30
    invoke-direct {v6, v1, v0}, Ld5/c$b;-><init>(Ld5/c;Lkotlin/coroutines/d;)V

    .line 33
    :goto_0
    iget-object v0, v6, Ld5/c$b;->f:Ljava/lang/Object;

    .line 35
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    iget v8, v6, Ld5/c$b;->h:I

    .line 41
    const-string v9, "SessionConfigFetcher"

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v8, :cond_4

    .line 46
    if-eq v8, v5, :cond_3

    .line 48
    if-eq v8, v4, :cond_2

    .line 50
    if-ne v8, v3, :cond_1

    .line 52
    iget-object v2, v6, Ld5/c$b;->d:Ljava/lang/Object;

    .line 54
    check-cast v2, Ly6/a;

    .line 56
    :try_start_0
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto/16 :goto_4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_5

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v8, v6, Ld5/c$b;->e:Ljava/lang/Object;

    .line 74
    check-cast v8, Ly6/a;

    .line 76
    iget-object v11, v6, Ld5/c$b;->d:Ljava/lang/Object;

    .line 78
    check-cast v11, Ld5/c;

    .line 80
    :try_start_1
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v8

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_3
    iget-object v8, v6, Ld5/c$b;->e:Ljava/lang/Object;

    .line 90
    check-cast v8, Ly6/a;

    .line 92
    iget-object v11, v6, Ld5/c$b;->d:Ljava/lang/Object;

    .line 94
    check-cast v11, Ld5/c;

    .line 96
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v0}, LW5/o;->b(Ljava/lang/Object;)V

    .line 103
    iget-object v0, v1, Ld5/c;->f:Ly6/a;

    .line 105
    invoke-interface {v0}, Ly6/a;->c()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 111
    iget-object v0, v1, Ld5/c;->e:Ld5/g;

    .line 113
    invoke-virtual {v0}, Ld5/g;->d()Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    return-object v0

    .line 122
    :cond_5
    iget-object v0, v1, Ld5/c;->f:Ly6/a;

    .line 124
    iput-object v1, v6, Ld5/c$b;->d:Ljava/lang/Object;

    .line 126
    iput-object v0, v6, Ld5/c$b;->e:Ljava/lang/Object;

    .line 128
    iput v5, v6, Ld5/c$b;->h:I

    .line 130
    invoke-interface {v0, v10, v6}, Ly6/a;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    if-ne v8, v7, :cond_6

    .line 136
    goto/16 :goto_3

    .line 138
    :cond_6
    move-object v8, v0

    .line 139
    move-object v11, v1

    .line 140
    :goto_1
    :try_start_2
    iget-object v0, v11, Ld5/c;->e:Ld5/g;

    .line 142
    invoke-virtual {v0}, Ld5/g;->d()Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 148
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 150
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    invoke-interface {v8, v10}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 158
    return-object v0

    .line 159
    :cond_7
    :try_start_3
    sget-object v0, Lb5/s;->c:Lb5/s$a;

    .line 161
    iget-object v12, v11, Ld5/c;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 163
    iput-object v11, v6, Ld5/c$b;->d:Ljava/lang/Object;

    .line 165
    iput-object v8, v6, Ld5/c$b;->e:Ljava/lang/Object;

    .line 167
    iput v4, v6, Ld5/c$b;->h:I

    .line 169
    invoke-virtual {v0, v12, v6}, Lb5/s$a;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v7, :cond_8

    .line 175
    goto/16 :goto_3

    .line 177
    :cond_8
    :goto_2
    check-cast v0, Lb5/s;

    .line 179
    invoke-virtual {v0}, Lb5/s;->b()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    const-string v12, ""

    .line 185
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_9

    .line 191
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 193
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    invoke-interface {v8, v10}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 201
    return-object v0

    .line 202
    :cond_9
    :try_start_4
    const-string v12, "X-Crashlytics-Installation-ID"

    .line 204
    invoke-static {v12, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    move-result-object v0

    .line 208
    const-string v12, "X-Crashlytics-Device-Model"

    .line 210
    sget-object v13, Li6/E;->a:Li6/E;

    .line 212
    const-string v13, "%s/%s"

    .line 214
    new-array v14, v4, [Ljava/lang/Object;

    .line 216
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 218
    aput-object v15, v14, v2

    .line 220
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 222
    aput-object v15, v14, v5

    .line 224
    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 227
    move-result-object v14

    .line 228
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object v13

    .line 232
    const-string v14, "format(format, *args)"

    .line 234
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-direct {v11, v13}, Ld5/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v13

    .line 241
    invoke-static {v12, v13}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    move-result-object v12

    .line 245
    const-string v13, "X-Crashlytics-OS-Build-Version"

    .line 247
    sget-object v14, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 249
    const-string v15, "INCREMENTAL"

    .line 251
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-direct {v11, v14}, Ld5/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v14

    .line 258
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    move-result-object v13

    .line 262
    const-string v14, "X-Crashlytics-OS-Display-Version"

    .line 264
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 266
    const/16 v16, 0x0

    .line 268
    const-string v2, "RELEASE"

    .line 270
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-direct {v11, v15}, Ld5/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    invoke-static {v14, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    move-result-object v2

    .line 281
    const-string v14, "X-Crashlytics-API-Client-Version"

    .line 283
    iget-object v15, v11, Ld5/c;->c:Lb5/b;

    .line 285
    invoke-virtual {v15}, Lb5/b;->f()Ljava/lang/String;

    .line 288
    move-result-object v15

    .line 289
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    move-result-object v14

    .line 293
    const/4 v15, 0x5

    .line 294
    new-array v15, v15, [Lkotlin/Pair;

    .line 296
    aput-object v0, v15, v16

    .line 298
    aput-object v12, v15, v5

    .line 300
    aput-object v13, v15, v4

    .line 302
    aput-object v2, v15, v3

    .line 304
    const/4 v0, 0x4

    .line 305
    aput-object v14, v15, v0

    .line 307
    invoke-static {v15}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 310
    move-result-object v0

    .line 311
    const-string v2, "Fetching settings from server."

    .line 313
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    iget-object v2, v11, Ld5/c;->d:Ld5/a;

    .line 318
    new-instance v4, Ld5/c$c;

    .line 320
    invoke-direct {v4, v11, v10}, Ld5/c$c;-><init>(Ld5/c;Lkotlin/coroutines/d;)V

    .line 323
    new-instance v5, Ld5/c$d;

    .line 325
    invoke-direct {v5, v10}, Ld5/c$d;-><init>(Lkotlin/coroutines/d;)V

    .line 328
    iput-object v8, v6, Ld5/c$b;->d:Ljava/lang/Object;

    .line 330
    iput-object v10, v6, Ld5/c$b;->e:Ljava/lang/Object;

    .line 332
    iput v3, v6, Ld5/c$b;->h:I

    .line 334
    invoke-interface {v2, v0, v4, v5, v6}, Ld5/a;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 337
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    if-ne v0, v7, :cond_a

    .line 340
    :goto_3
    return-object v7

    .line 341
    :cond_a
    move-object v2, v8

    .line 342
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 344
    invoke-interface {v2, v10}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 347
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    return-object v0

    .line 350
    :goto_5
    invoke-interface {v2, v10}, Ly6/a;->b(Ljava/lang/Object;)V

    .line 353
    throw v0
.end method
