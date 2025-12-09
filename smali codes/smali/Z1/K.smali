.class public final LZ1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/K$a;,
        LZ1/K$b;,
        LZ1/K$c;,
        LZ1/K$d;,
        LZ1/K$e;,
        LZ1/K$f;,
        LZ1/K$g;
    }
.end annotation


# static fields
.field public static final a:LZ1/K;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;

.field private static final e:Ljava/util/Map;

.field private static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final g:[Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, LZ1/K;

    .line 3
    invoke-direct {v0}, LZ1/K;-><init>()V

    .line 6
    sput-object v0, LZ1/K;->a:LZ1/K;

    .line 8
    const-class v1, LZ1/K;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    sput-object v1, LZ1/K;->b:Ljava/lang/String;

    .line 16
    invoke-direct {v0}, LZ1/K;->f()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, LZ1/K;->c:Ljava/util/List;

    .line 22
    invoke-direct {v0}, LZ1/K;->e()Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    sput-object v1, LZ1/K;->d:Ljava/util/List;

    .line 28
    invoke-direct {v0}, LZ1/K;->d()Ljava/util/Map;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LZ1/K;->e:Ljava/util/Map;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    sput-object v0, LZ1/K;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    const v0, 0x13464da

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    const v2, 0x133c96b

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v2

    .line 56
    const v3, 0x133c6b1

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v3

    .line 63
    const v4, 0x133c6ab

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v4

    .line 70
    const v5, 0x133c5e5

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v5

    .line 77
    const v6, 0x133a1f9

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v6

    .line 84
    const v7, 0x1339f47

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v7

    .line 91
    const v8, 0x13379ae

    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v8

    .line 98
    const v9, 0x1337881

    .line 101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v9

    .line 105
    const v10, 0x13354a2

    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v10

    .line 112
    const v11, 0x1335433

    .line 115
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v11

    .line 119
    const v12, 0x13353e4

    .line 122
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v12

    .line 126
    const v13, 0x13353c9

    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v13

    .line 133
    const v14, 0x133529d

    .line 136
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v14

    .line 140
    const v15, 0x1335124

    .line 143
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v15

    .line 147
    const v16, 0x1335119

    .line 150
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v16

    .line 154
    const v17, 0x13350ac

    .line 157
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v17

    .line 161
    const v18, 0x1332d23

    .line 164
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v18

    .line 168
    const v19, 0x1332cd0

    .line 171
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v19

    .line 175
    const v20, 0x1332b3a

    .line 178
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v20

    .line 182
    const v21, 0x1332ac6

    .line 185
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v21

    .line 189
    const v22, 0x133060d

    .line 192
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v22

    .line 196
    const/16 v23, 0x0

    .line 198
    const/16 v1, 0x16

    .line 200
    new-array v1, v1, [Ljava/lang/Integer;

    .line 202
    aput-object v0, v1, v23

    .line 204
    const/4 v0, 0x1

    .line 205
    aput-object v2, v1, v0

    .line 207
    const/4 v0, 0x2

    .line 208
    aput-object v3, v1, v0

    .line 210
    const/4 v0, 0x3

    .line 211
    aput-object v4, v1, v0

    .line 213
    const/4 v0, 0x4

    .line 214
    aput-object v5, v1, v0

    .line 216
    const/4 v0, 0x5

    .line 217
    aput-object v6, v1, v0

    .line 219
    const/4 v0, 0x6

    .line 220
    aput-object v7, v1, v0

    .line 222
    const/4 v0, 0x7

    .line 223
    aput-object v8, v1, v0

    .line 225
    const/16 v0, 0x8

    .line 227
    aput-object v9, v1, v0

    .line 229
    const/16 v0, 0x9

    .line 231
    aput-object v10, v1, v0

    .line 233
    const/16 v0, 0xa

    .line 235
    aput-object v11, v1, v0

    .line 237
    const/16 v0, 0xb

    .line 239
    aput-object v12, v1, v0

    .line 241
    const/16 v0, 0xc

    .line 243
    aput-object v13, v1, v0

    .line 245
    const/16 v0, 0xd

    .line 247
    aput-object v14, v1, v0

    .line 249
    const/16 v0, 0xe

    .line 251
    aput-object v15, v1, v0

    .line 253
    const/16 v0, 0xf

    .line 255
    aput-object v16, v1, v0

    .line 257
    const/16 v0, 0x10

    .line 259
    aput-object v17, v1, v0

    .line 261
    const/16 v0, 0x11

    .line 263
    aput-object v18, v1, v0

    .line 265
    const/16 v0, 0x12

    .line 267
    aput-object v19, v1, v0

    .line 269
    const/16 v0, 0x13

    .line 271
    aput-object v20, v1, v0

    .line 273
    const/16 v0, 0x14

    .line 275
    aput-object v21, v1, v0

    .line 277
    const/16 v0, 0x15

    .line 279
    aput-object v22, v1, v0

    .line 281
    sput-object v1, LZ1/K;->g:[Ljava/lang/Integer;

    .line 283
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final A(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "resultIntent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/K;->z(Landroid/content/Intent;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0}, LZ1/K;->C(I)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "com.facebook.platform.protocol.RESULT_ARGS"

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final B(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string v0, "resultIntent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/K;->q(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "error"

    .line 14
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-string v0, "com.facebook.platform.status.ERROR_TYPE"

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final C(I)Z
    .locals 2

    .line 1
    sget-object v0, LZ1/K;->g:[Ljava/lang/Integer;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/i;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const v0, 0x133529d

    .line 16
    if-lt p0, v0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final D(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/facebook/e;->n()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    .line 16
    invoke-virtual {p0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    .line 22
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    move-result-object p2

    .line 26
    const-string v2, "com.facebook.platform.extra.APPLICATION_ID"

    .line 28
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-static {p3}, LZ1/K;->C(I)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    new-instance p2, Landroid/os/Bundle;

    .line 39
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 42
    const-string p3, "action_id"

    .line 44
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string p1, "app_name"

    .line 49
    invoke-static {p2, p1, v1}, LZ1/W;->s0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string p1, "com.facebook.platform.protocol.BRIDGE_ARGS"

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    if-nez p4, :cond_0

    .line 59
    new-instance p4, Landroid/os/Bundle;

    .line 61
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 64
    :cond_0
    const-string p1, "com.facebook.platform.protocol.METHOD_ARGS"

    .line 66
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 69
    return-void

    .line 70
    :cond_1
    const-string p2, "com.facebook.platform.protocol.CALL_ID"

    .line 72
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    invoke-static {v1}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 81
    const-string p1, "com.facebook.platform.extra.APPLICATION_NAME"

    .line 83
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    :cond_2
    if-eqz p4, :cond_3

    .line 88
    invoke-virtual {p0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    :cond_3
    return-void
.end method

.method public static final E()V
    .locals 3

    .line 1
    sget-object v0, LZ1/K;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LZ1/J;

    .line 18
    invoke-direct {v1}, LZ1/J;-><init>()V

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method private static final F()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LZ1/K;->c:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LZ1/K$e;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, LZ1/K$e;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v1, LZ1/K;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    return-void

    .line 33
    :goto_1
    sget-object v2, LZ1/K;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    throw v1
.end method

.method public static final G(Landroid/content/Context;Landroid/content/Intent;LZ1/K$e;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string p2, "context"

    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    return-object p2

    .line 22
    :cond_1
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 24
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 26
    const-string v1, "packageName"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p0, v0}, LZ1/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    return-object p2

    .line 38
    :cond_2
    return-object p1
.end method

.method public static final H(Landroid/content/Context;Landroid/content/Intent;LZ1/K$e;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string p2, "context"

    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    return-object p2

    .line 22
    :cond_1
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 24
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 26
    const-string v1, "packageName"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p0, v0}, LZ1/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    return-object p2

    .line 38
    :cond_2
    return-object p1
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, LZ1/K;->F()V

    return-void
.end method

.method public static final synthetic b(LZ1/K;LZ1/K$e;)Ljava/util/TreeSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZ1/K;->p(LZ1/K$e;)Ljava/util/TreeSet;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LZ1/K;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method private final d()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v2, LZ1/K$d;

    .line 13
    invoke-direct {v2}, LZ1/K$d;-><init>()V

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v2, LZ1/K;->c:Ljava/util/List;

    .line 21
    const-string v3, "com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG"

    .line 23
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v3, "com.facebook.platform.action.request.FEED_DIALOG"

    .line 28
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v3, "com.facebook.platform.action.request.LIKE_DIALOG"

    .line 33
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v3, "com.facebook.platform.action.request.APPINVITES_DIALOG"

    .line 38
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v3, "com.facebook.platform.action.request.MESSAGE_DIALOG"

    .line 43
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v3, "com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG"

    .line 48
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v1, "com.facebook.platform.action.request.CAMERA_EFFECT"

    .line 53
    sget-object v3, LZ1/K;->d:Ljava/util/List;

    .line 55
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v1, "com.facebook.platform.action.request.SHARE_STORY"

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v0
.end method

.method private final e()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, LZ1/K$a;

    .line 3
    invoke-direct {v0}, LZ1/K$a;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [LZ1/K$e;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, LZ1/K;->f()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    return-object v0
.end method

.method private final f()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, LZ1/K$c;

    .line 3
    invoke-direct {v0}, LZ1/K$c;-><init>()V

    .line 6
    new-instance v1, LZ1/K$g;

    .line 8
    invoke-direct {v1}, LZ1/K$g;-><init>()V

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [LZ1/K$e;

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final g(LZ1/K$e;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p1}, LZ1/K$e;->d()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "content://"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, ".provider.PlatformProvider/versions"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    move-result-object p1

    .line 31
    const-string v0, "parse(...)"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p1
.end method

.method public static final h(Ljava/util/TreeSet;I[I)I
    .locals 6

    .line 1
    const-string v0, "versionSpec"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, -0x1

    .line 7
    if-nez p0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    array-length v1, p2

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    invoke-virtual {p0}, Ljava/util/TreeSet;->descendingIterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    const/4 v2, -0x1

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v2

    .line 41
    :goto_0
    if-ltz v1, :cond_2

    .line 43
    aget v4, p2, v1

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v5

    .line 49
    if-le v4, v5, :cond_2

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-gez v1, :cond_3

    .line 56
    return v0

    .line 57
    :cond_3
    aget v4, p2, v1

    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v3

    .line 63
    if-ne v4, v3, :cond_1

    .line 65
    rem-int/lit8 v1, v1, 0x2

    .line 67
    if-nez v1, :cond_4

    .line 69
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v0
.end method

.method public static final i(LD1/k;)Landroid/os/Bundle;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    const-string v1, "error_description"

    .line 12
    invoke-virtual {p0}, LD1/k;->toString()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    instance-of p0, p0, LD1/m;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    const-string p0, "error_type"

    .line 25
    const-string v1, "UserCanceled"

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_1
    return-object v0
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/content/Intent;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "context"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "applicationId"

    .line 10
    move-object/from16 v4, p1

    .line 12
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v1, "permissions"

    .line 17
    move-object/from16 v5, p2

    .line 19
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v1, "e2e"

    .line 24
    move-object/from16 v6, p3

    .line 26
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v1, "defaultAudience"

    .line 31
    move-object/from16 v8, p6

    .line 33
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v1, "clientState"

    .line 38
    move-object/from16 v9, p7

    .line 40
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v1, "authType"

    .line 45
    move-object/from16 v10, p8

    .line 47
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v3, LZ1/K$b;

    .line 52
    invoke-direct {v3}, LZ1/K$b;-><init>()V

    .line 55
    sget-object v2, LZ1/K;->a:LZ1/K;

    .line 57
    sget-object v14, Lcom/facebook/login/z;->d:Lcom/facebook/login/z;

    .line 59
    const/16 v18, 0x0

    .line 61
    const/16 v19, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const-string v17, ""

    .line 66
    move/from16 v7, p5

    .line 68
    move-object/from16 v12, p9

    .line 70
    move/from16 v13, p10

    .line 72
    move/from16 v15, p11

    .line 74
    move/from16 v16, p12

    .line 76
    invoke-direct/range {v2 .. v19}, LZ1/K;->k(LZ1/K$e;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/facebook/login/z;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1, v3}, LZ1/K;->G(Landroid/content/Context;Landroid/content/Intent;LZ1/K$e;)Landroid/content/Intent;

    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method private final k(LZ1/K$e;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/facebook/login/z;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p1}, LZ1/K$e;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p1}, LZ1/K$e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    const-string v1, "client_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "putExtra(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    const-string v0, "facebook_sdk_version"

    invoke-static {}, Lcom/facebook/e;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {p3}, LZ1/W;->e0(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    const-string v0, ","

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "scope"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_1
    invoke-static {p4}, LZ1/W;->d0(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 9
    const-string p3, "e2e"

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    :cond_2
    const-string p3, "state"

    invoke-virtual {p2, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    const-string p3, "response_type"

    invoke-virtual {p1}, LZ1/K$e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    const-string p1, "nonce"

    move-object/from16 p3, p15

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    const-string p1, "return_scopes"

    const-string p3, "true"

    .line 14
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_3

    .line 15
    const-string p1, "default_audience"

    invoke-virtual {p6}, Lcom/facebook/login/d;->f()Ljava/lang/String;

    move-result-object p3

    .line 16
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    :cond_3
    const-string p1, "legacy_override"

    invoke-static {}, Lcom/facebook/e;->w()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    const-string p1, "auth_type"

    invoke-virtual {p2, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    if-eqz p9, :cond_4

    .line 19
    const-string p3, "fail_on_logged_out"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    :cond_4
    const-string p3, "messenger_page_id"

    invoke-virtual {p2, p3, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const-string p3, "reset_messenger_state"

    invoke-virtual {p2, p3, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p13, :cond_5

    .line 22
    const-string p3, "fx_app"

    invoke-virtual {p12}, Lcom/facebook/login/z;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz p14, :cond_6

    .line 23
    const-string p3, "skip_dedupe"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    return-object p2
.end method

.method public static final l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LZ1/K$f;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p3}, LZ1/K$f;->c()LZ1/K$e;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 19
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 22
    const-string v3, "com.facebook.platform.PLATFORM_ACTIVITY"

    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, LZ1/K$e;->d()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "android.intent.category.DEFAULT"

    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0, v2, v1}, LZ1/K;->G(Landroid/content/Context;Landroid/content/Intent;LZ1/K$e;)Landroid/content/Intent;

    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-virtual {p3}, LZ1/K$f;->d()I

    .line 52
    move-result p3

    .line 53
    invoke-static {p0, p1, p2, p3, p4}, LZ1/K;->D(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 56
    return-object p0
.end method

.method public static final m(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LZ1/K;->c:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LZ1/K$e;

    .line 24
    new-instance v2, Landroid/content/Intent;

    .line 26
    const-string v3, "com.facebook.platform.PLATFORM_SERVICE"

    .line 28
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, LZ1/K$e;->d()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "android.intent.category.DEFAULT"

    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v2, v1}, LZ1/K;->H(Landroid/content/Context;Landroid/content/Intent;LZ1/K$e;)Landroid/content/Intent;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 51
    return-object v1

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static final n(Landroid/content/Intent;Landroid/os/Bundle;LD1/k;)Landroid/content/Intent;
    .locals 3

    .line 1
    const-string v0, "requestIntent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/K;->r(Landroid/content/Intent;)Ljava/util/UUID;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    const-string v2, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    .line 21
    invoke-static {p0}, LZ1/K;->z(Landroid/content/Intent;)I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    new-instance p0, Landroid/os/Bundle;

    .line 30
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 33
    const-string v2, "action_id"

    .line 35
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    if-eqz p2, :cond_1

    .line 44
    const-string v0, "error"

    .line 46
    invoke-static {p2}, LZ1/K;->i(LD1/k;)Landroid/os/Bundle;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    :cond_1
    const-string p2, "com.facebook.platform.protocol.BRIDGE_ARGS"

    .line 55
    invoke-virtual {v1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 58
    if-eqz p1, :cond_2

    .line 60
    const-string p0, "com.facebook.platform.protocol.RESULT_ARGS"

    .line 62
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    :cond_2
    return-object v1
.end method

.method public static final o(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 19

    const-string v0, "applicationId"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e2e"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultAudience"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientState"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, LZ1/K;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, LZ1/K$e;

    move-object v6, v1

    .line 5
    sget-object v1, LZ1/K;->a:LZ1/K;

    .line 6
    sget-object v13, Lcom/facebook/login/z;->c:Lcom/facebook/login/z;

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 p0, v0

    move-object v0, v6

    move/from16 v6, p5

    .line 7
    invoke-direct/range {v1 .. v18}, LZ1/K;->k(LZ1/K$e;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZLcom/facebook/login/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/facebook/login/z;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    move-object v0, v1

    return-object v0
.end method

.method private final p(LZ1/K$e;)Ljava/util/TreeSet;
    .locals 11

    .line 1
    const-string v1, "Failed to query content resolver."

    .line 3
    new-instance v2, Ljava/util/TreeSet;

    .line 5
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 8
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    move-result-object v3

    .line 16
    const-string v9, "version"

    .line 18
    filled-new-array {v9}, [Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    invoke-direct {p0, p1}, LZ1/K;->g(LZ1/K$e;)Landroid/net/Uri;

    .line 25
    move-result-object v4

    .line 26
    const/4 v10, 0x0

    .line 27
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, LZ1/K$e;->d()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p1, ".provider.PlatformProvider"

    .line 49
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const/4 v6, 0x0

    .line 57
    :try_start_1
    invoke-virtual {v0, p1, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 60
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    :try_start_2
    sget-object v0, LZ1/K;->b:Ljava/lang/String;

    .line 69
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    move-object p1, v10

    .line 73
    :goto_0
    if-eqz p1, :cond_0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    :try_start_3
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    :try_start_4
    sget-object p1, LZ1/K;->b:Ljava/lang/String;

    .line 85
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    goto :goto_1

    .line 89
    :catch_2
    sget-object p1, LZ1/K;->b:Ljava/lang/String;

    .line 91
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    goto :goto_1

    .line 95
    :catch_3
    sget-object p1, LZ1/K;->b:Ljava/lang/String;

    .line 97
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :goto_1
    if-eqz v10, :cond_0

    .line 102
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 108
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    move-result p1

    .line 112
    invoke-interface {v10, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    goto :goto_2

    .line 124
    :cond_0
    if-eqz v10, :cond_1

    .line 126
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 129
    :cond_1
    return-object v2

    .line 130
    :goto_3
    if-eqz v10, :cond_2

    .line 132
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 135
    :cond_2
    throw p1
.end method

.method public static final q(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/K;->z(Landroid/content/Intent;)I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, LZ1/K;->C(I)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "com.facebook.platform.protocol.BRIDGE_ARGS"

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final r(Landroid/content/Intent;)Ljava/util/UUID;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, LZ1/K;->z(Landroid/content/Intent;)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, LZ1/K;->C(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    const-string v1, "com.facebook.platform.protocol.BRIDGE_ARGS"

    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    const-string v1, "action_id"

    .line 25
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v1, "com.facebook.platform.protocol.CALL_ID"

    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    if-eqz p0, :cond_3

    .line 40
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p0

    .line 45
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static final s(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "resultIntent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/K;->B(Landroid/content/Intent;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, LZ1/K;->q(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p0, "error"

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final t(Landroid/os/Bundle;)LD1/k;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "error_type"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string v0, "com.facebook.platform.status.ERROR_TYPE"

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    const-string v1, "error_description"

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    const-string v1, "com.facebook.platform.status.ERROR_DESCRIPTION"

    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    const-string p0, "UserCanceled"

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, p0, v2}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 44
    new-instance p0, LD1/m;

    .line 46
    invoke-direct {p0, v1}, LD1/m;-><init>(Ljava/lang/String;)V

    .line 49
    return-object p0

    .line 50
    :cond_3
    new-instance p0, LD1/k;

    .line 52
    invoke-direct {p0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 55
    return-object p0
.end method

.method public static final u(Ljava/lang/String;[I)LZ1/K$f;
    .locals 1

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "versionSpec"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LZ1/K;->e:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 19
    if-nez p0, :cond_0

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    :cond_0
    sget-object v0, LZ1/K;->a:LZ1/K;

    .line 27
    invoke-direct {v0, p0, p1}, LZ1/K;->v(Ljava/util/List;[I)LZ1/K$f;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final v(Ljava/util/List;[I)LZ1/K$f;
    .locals 3

    .line 1
    invoke-static {}, LZ1/K;->E()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object p1, LZ1/K$f;->c:LZ1/K$f$a;

    .line 8
    invoke-virtual {p1}, LZ1/K$f$a;->b()LZ1/K$f;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LZ1/K$e;

    .line 29
    invoke-virtual {v0}, LZ1/K$e;->b()Ljava/util/TreeSet;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, LZ1/K;->x()I

    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2, p2}, LZ1/K;->h(Ljava/util/TreeSet;I[I)I

    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 44
    sget-object p1, LZ1/K$f;->c:LZ1/K$f$a;

    .line 46
    invoke-virtual {p1, v0, v1}, LZ1/K$f$a;->a(LZ1/K$e;I)LZ1/K$f;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    sget-object p1, LZ1/K$f;->c:LZ1/K$f$a;

    .line 53
    invoke-virtual {p1}, LZ1/K$f$a;->b()LZ1/K$f;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public static final w(I)I
    .locals 2

    .line 1
    sget-object v0, LZ1/K;->a:LZ1/K;

    .line 3
    sget-object v1, LZ1/K;->c:Ljava/util/List;

    .line 5
    filled-new-array {p0}, [I

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, LZ1/K;->v(Ljava/util/List;[I)LZ1/K$f;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, LZ1/K$f;->d()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final x()I
    .locals 2

    .line 1
    sget-object v0, LZ1/K;->g:[Ljava/lang/Integer;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static final y(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/K;->z(Landroid/content/Intent;)I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, LZ1/K;->C(I)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "com.facebook.platform.protocol.METHOD_ARGS"

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final z(Landroid/content/Intent;)I
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "com.facebook.platform.protocol.PROTOCOL_VERSION"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
