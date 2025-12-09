.class public Lcom/google/firebase/messaging/cpp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/firebase/messaging/cpp/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/cpp/d;

    .line 3
    invoke-direct {v0}, Lcom/google/firebase/messaging/cpp/d;-><init>()V

    .line 6
    sput-object v0, Lcom/google/firebase/messaging/cpp/d;->a:Lcom/google/firebase/messaging/cpp/d;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/google/firebase/messaging/cpp/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/cpp/d;->a:Lcom/google/firebase/messaging/cpp/d;

    .line 3
    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p0, ""

    .line 6
    return-object p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)[B
    .locals 22

    move-object/from16 v0, p6

    .line 1
    new-instance v1, Lf5/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf5/a;-><init>(I)V

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v3

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v4

    .line 4
    invoke-static/range {p2 .. p2}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v5

    .line 5
    invoke-static/range {p3 .. p3}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v6

    .line 6
    invoke-static/range {p4 .. p4}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v7

    .line 7
    invoke-static/range {p9 .. p9}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v8

    .line 8
    invoke-static/range {p10 .. p10}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v9

    .line 9
    invoke-static/range {p11 .. p11}, Lcom/google/firebase/messaging/cpp/d;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v10

    .line 10
    invoke-static/range {p12 .. p12}, Lcom/google/firebase/messaging/cpp/d;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v11

    if-eqz p5, :cond_1

    .line 11
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    move-result v12

    new-array v12, v12, [I

    .line 12
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v2

    .line 14
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v1, v15}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v15

    add-int/lit8 v16, v14, 0x1

    .line 15
    invoke-static {v1, v2, v15}, Lcom/google/firebase/messaging/cpp/a;->c(Lf5/a;II)I

    move-result v2

    aput v2, v12, v14

    move/from16 v14, v16

    const/4 v2, 0x0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, v12}, Lcom/google/firebase/messaging/cpp/f;->p(Lf5/a;[I)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Lf5/a;->l([B)I

    move-result v12

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz p7, :cond_7

    .line 18
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->l()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v13

    .line 19
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v14

    .line 20
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v15

    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->j()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v0

    move/from16 p0, v8

    .line 22
    const-string v8, ""

    invoke-virtual {v1, v8}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v8

    .line 23
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->k()Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v12

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v12

    .line 24
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->f()Ljava/lang/String;

    move-result-object v16

    move/from16 p2, v2

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v2

    .line 25
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->e()Ljava/lang/String;

    move-result-object v16

    move/from16 p3, v9

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v9

    .line 26
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->d()Ljava/lang/String;

    move-result-object v16

    move/from16 p4, v7

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v7

    .line 27
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->c()Ljava/lang/String;

    move-result-object v16

    move/from16 p9, v11

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v11

    move/from16 p10, v10

    .line 28
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->b()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    move/from16 v16, v6

    .line 29
    array-length v6, v10

    new-array v6, v6, [I

    move/from16 v18, v5

    .line 30
    array-length v5, v10

    move-object/from16 p11, v10

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_3
    if-ge v10, v5, :cond_3

    move/from16 p12, v5

    aget-object v5, p11, v10

    add-int/lit8 v20, v19, 0x1

    .line 31
    invoke-virtual {v1, v5}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v5

    aput v5, v6, v19

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p12

    move/from16 v19, v20

    goto :goto_3

    .line 32
    :cond_3
    invoke-static {v1, v6}, Lcom/google/firebase/messaging/cpp/g;->n(Lf5/a;[I)I

    move-result v5

    goto :goto_4

    :cond_4
    move/from16 v18, v5

    move/from16 v16, v6

    const/4 v5, 0x0

    .line 33
    :goto_4
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/messaging/cpp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v6

    .line 34
    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/messaging/RemoteMessage$b;->m()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move/from16 v19, v4

    .line 35
    array-length v4, v10

    new-array v4, v4, [I

    move/from16 v20, v3

    .line 36
    array-length v3, v10

    move-object/from16 p11, v10

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_5
    if-ge v10, v3, :cond_5

    move/from16 p12, v3

    aget-object v3, p11, v10

    add-int/lit8 v21, v17, 0x1

    .line 37
    invoke-virtual {v1, v3}, Lf5/a;->m(Ljava/lang/CharSequence;)I

    move-result v3

    aput v3, v4, v17

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p12

    move/from16 v17, v21

    goto :goto_5

    .line 38
    :cond_5
    invoke-static {v1, v4}, Lcom/google/firebase/messaging/cpp/g;->o(Lf5/a;[I)I

    move-result v3

    goto :goto_6

    :cond_6
    move/from16 v20, v3

    move/from16 v19, v4

    const/4 v3, 0x0

    .line 39
    :goto_6
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/g;->q(Lf5/a;)V

    .line 40
    invoke-static {v1, v13}, Lcom/google/firebase/messaging/cpp/g;->k(Lf5/a;I)V

    .line 41
    invoke-static {v1, v14}, Lcom/google/firebase/messaging/cpp/g;->c(Lf5/a;I)V

    .line 42
    invoke-static {v1, v15}, Lcom/google/firebase/messaging/cpp/g;->h(Lf5/a;I)V

    .line 43
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/g;->i(Lf5/a;I)V

    .line 44
    invoke-static {v1, v8}, Lcom/google/firebase/messaging/cpp/g;->b(Lf5/a;I)V

    .line 45
    invoke-static {v1, v12}, Lcom/google/firebase/messaging/cpp/g;->j(Lf5/a;I)V

    .line 46
    invoke-static {v1, v2}, Lcom/google/firebase/messaging/cpp/g;->g(Lf5/a;I)V

    .line 47
    invoke-static {v1, v9}, Lcom/google/firebase/messaging/cpp/g;->f(Lf5/a;I)V

    .line 48
    invoke-static {v1, v7}, Lcom/google/firebase/messaging/cpp/g;->a(Lf5/a;I)V

    .line 49
    invoke-static {v1, v11}, Lcom/google/firebase/messaging/cpp/g;->e(Lf5/a;I)V

    .line 50
    invoke-static {v1, v5}, Lcom/google/firebase/messaging/cpp/g;->d(Lf5/a;I)V

    .line 51
    invoke-static {v1, v6}, Lcom/google/firebase/messaging/cpp/g;->m(Lf5/a;I)V

    .line 52
    invoke-static {v1, v3}, Lcom/google/firebase/messaging/cpp/g;->l(Lf5/a;I)V

    .line 53
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/g;->p(Lf5/a;)I

    move-result v2

    goto :goto_7

    :cond_7
    move/from16 p2, v2

    move/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v16, v6

    move/from16 p4, v7

    move/from16 p0, v8

    move/from16 p3, v9

    move/from16 p10, v10

    move/from16 p9, v11

    move/from16 p1, v12

    const/4 v2, 0x0

    .line 54
    :goto_7
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/f;->r(Lf5/a;)V

    move/from16 v0, v20

    .line 55
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->d(Lf5/a;I)V

    move/from16 v0, v19

    .line 56
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->o(Lf5/a;I)V

    move/from16 v0, v18

    .line 57
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->f(Lf5/a;I)V

    move/from16 v0, v16

    .line 58
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->g(Lf5/a;I)V

    move/from16 v0, p10

    .line 59
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->k(Lf5/a;I)V

    move/from16 v0, p9

    .line 60
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->j(Lf5/a;I)V

    move-wide/from16 v3, p13

    .line 61
    invoke-static {v1, v3, v4}, Lcom/google/firebase/messaging/cpp/f;->m(Lf5/a;J)V

    move/from16 v0, p15

    .line 62
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->n(Lf5/a;I)V

    move/from16 v0, p4

    .line 63
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->c(Lf5/a;I)V

    move/from16 v0, p3

    .line 64
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->a(Lf5/a;I)V

    if-eqz p5, :cond_8

    move/from16 v0, p2

    .line 65
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->b(Lf5/a;I)V

    :cond_8
    if-eqz p6, :cond_9

    move/from16 v12, p1

    .line 66
    invoke-static {v1, v12}, Lcom/google/firebase/messaging/cpp/f;->l(Lf5/a;I)V

    :cond_9
    if-eqz p7, :cond_a

    .line 67
    invoke-static {v1, v2}, Lcom/google/firebase/messaging/cpp/f;->h(Lf5/a;I)V

    :cond_a
    move/from16 v0, p8

    .line 68
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->i(Lf5/a;Z)V

    move/from16 v0, p0

    .line 69
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/f;->e(Lf5/a;I)V

    .line 70
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/f;->q(Lf5/a;)I

    move-result v0

    .line 71
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/e;->d(Lf5/a;)V

    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2}, Lcom/google/firebase/messaging/cpp/e;->b(Lf5/a;B)V

    .line 73
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/e;->a(Lf5/a;I)V

    .line 74
    invoke-static {v1}, Lcom/google/firebase/messaging/cpp/e;->c(Lf5/a;)I

    move-result v0

    invoke-virtual {v1, v0}, Lf5/a;->p(I)V

    .line 75
    invoke-virtual {v1}, Lf5/a;->C()[B

    move-result-object v0

    return-object v0
.end method

.method private static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const-string p0, ""

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "normal"

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "high"

    .line 15
    return-object p0
.end method


# virtual methods
.method public e(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;ZLandroid/net/Uri;)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->x2()Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->G2()Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->y2()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->A2()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->w2()Ljava/util/Map;

    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->E2()[B

    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->B2()Lcom/google/firebase/messaging/RemoteMessage$b;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->v2()Ljava/lang/String;

    .line 32
    move-result-object v12

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->D2()I

    .line 36
    move-result v13

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->C2()I

    .line 40
    move-result v14

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->F2()J

    .line 44
    move-result-wide v15

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/messaging/RemoteMessage;->H2()I

    .line 48
    move-result v17

    .line 49
    if-nez p4, :cond_0

    .line 51
    if-eqz v9, :cond_0

    .line 53
    invoke-virtual {v9}, Lcom/google/firebase/messaging/RemoteMessage$b;->h()Landroid/net/Uri;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v0, p4

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    :goto_1
    move-object v11, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    const-string v0, "(null)"

    .line 72
    if-nez v7, :cond_2

    .line 74
    move-object v1, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    :goto_3
    if-nez v9, :cond_3

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    :goto_4
    const/4 v6, 0x4

    .line 88
    new-array v6, v6, [Ljava/lang/Object;

    .line 90
    const/4 v10, 0x0

    .line 91
    aput-object v2, v6, v10

    .line 93
    const/4 v10, 0x1

    .line 94
    aput-object v4, v6, v10

    .line 96
    const/4 v10, 0x2

    .line 97
    aput-object v1, v6, v10

    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object v0, v6, v1

    .line 102
    const-string v0, "onMessageReceived from=%s message_id=%s, data=%s, notification=%s"

    .line 104
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "FIREBASE_MESSAGE_WRITER"

    .line 110
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const/4 v6, 0x0

    .line 114
    move-object/from16 v0, p0

    .line 116
    move-object/from16 v1, p1

    .line 118
    move/from16 v10, p3

    .line 120
    invoke-virtual/range {v0 .. v17}, Lcom/google/firebase/messaging/cpp/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)V

    .line 123
    return-void
.end method

.method f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    const-wide/16 v15, 0x0

    .line 3
    const/16 v17, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    move-object/from16 v0, p0

    .line 18
    move-object/from16 v1, p1

    .line 20
    move-object/from16 v4, p2

    .line 22
    move-object/from16 v5, p3

    .line 24
    invoke-virtual/range {v0 .. v17}, Lcom/google/firebase/messaging/cpp/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)V

    .line 27
    return-void
.end method

.method g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)V
    .locals 1

    .line 1
    invoke-static/range {p2 .. p17}, Lcom/google/firebase/messaging/cpp/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLcom/google/firebase/messaging/RemoteMessage$b;ZLjava/lang/String;Ljava/lang/String;IIJI)[B

    move-result-object p2

    const/4 p3, 0x4

    .line 2
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 3
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    array-length p4, p2

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p4, 0x0

    .line 5
    :try_start_0
    const-string p5, "FIREBASE_CLOUD_MESSAGING_LOCKFILE"

    const/4 p6, 0x0

    invoke-virtual {p1, p5, p6}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p5

    .line 6
    invoke-virtual {p5}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p5

    invoke-virtual {p5}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p4

    .line 7
    const-string p5, "FIREBASE_CLOUD_MESSAGING_LOCAL_STORAGE"

    const p6, 0x8000

    invoke-virtual {p1, p5, p6}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1

    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 9
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 10
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_0

    .line 11
    :try_start_1
    invoke-virtual {p4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 13
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p4, :cond_0

    .line 14
    :try_start_3
    invoke-virtual {p4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_0
    :goto_0
    return-void

    :goto_1
    if-eqz p4, :cond_1

    :try_start_4
    invoke-virtual {p4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_1
    :goto_2
    throw p1
.end method
