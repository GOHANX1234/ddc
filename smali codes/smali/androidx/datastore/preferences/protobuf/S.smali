.class final Landroidx/datastore/preferences/protobuf/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/e0;


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Landroidx/datastore/preferences/protobuf/O;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Landroidx/datastore/preferences/protobuf/U;

.field private final n:Landroidx/datastore/preferences/protobuf/E;

.field private final o:Landroidx/datastore/preferences/protobuf/l0;

.field private final p:Landroidx/datastore/preferences/protobuf/p;

.field private final q:Landroidx/datastore/preferences/protobuf/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/S;->r:[I

    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/p0;->B()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/O;ZZ[IIILandroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/S;->c:I

    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/S;->d:I

    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/w;

    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/S;->g:Z

    .line 16
    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 18
    if-eqz p14, :cond_0

    .line 20
    invoke-virtual {p14, p5}, Landroidx/datastore/preferences/protobuf/p;->e(Landroidx/datastore/preferences/protobuf/O;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 31
    iput-boolean p7, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 33
    iput-object p8, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    .line 35
    iput p9, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    .line 37
    iput p10, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    .line 39
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/U;

    .line 41
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 43
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 45
    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 47
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/S;->e:Landroidx/datastore/preferences/protobuf/O;

    .line 49
    move-object p1, p15

    .line 50
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 52
    return-void
.end method

.method private A(Ljava/lang/Object;II)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p2, v2}, Landroidx/datastore/preferences/protobuf/e0;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    return p3

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0
.end method

.method private B(Ljava/lang/Object;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 3
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/J;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->q(I)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 29
    invoke-interface {p3, p2}, Landroidx/datastore/preferences/protobuf/J;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/H$a;

    .line 32
    move-result-object p2

    .line 33
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/H$a;->c:Landroidx/datastore/preferences/protobuf/r0$b;

    .line 35
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/r0$b;->a()Landroidx/datastore/preferences/protobuf/r0$c;

    .line 38
    move-result-object p2

    .line 39
    sget-object p3, Landroidx/datastore/preferences/protobuf/r0$c;->j:Landroidx/datastore/preferences/protobuf/r0$c;

    .line 41
    if-eq p2, p3, :cond_1

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    if-nez p2, :cond_3

    .line 65
    invoke-static {}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/a0;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/a0;->c(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/e0;

    .line 76
    move-result-object p2

    .line 77
    :cond_3
    invoke-interface {p2, p3}, Landroidx/datastore/preferences/protobuf/e0;->g(Ljava/lang/Object;)Z

    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_4
    return v0
.end method

.method private C(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->X(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private D(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->X(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static E(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static F(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    return-object p0
.end method

.method private static G(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private H(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 14

    move-object/from16 v9, p3

    move-object/from16 v5, p5

    const/4 v0, 0x0

    move-object v7, v0

    move-object v10, v7

    .line 1
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Landroidx/datastore/preferences/protobuf/d0;->r()I

    move-result v2

    .line 2
    invoke-direct {p0, v2}, Landroidx/datastore/preferences/protobuf/S;->W(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-gez v3, :cond_9

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    .line 3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    :goto_1
    iget v2, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    if-ge v0, v2, :cond_0

    .line 4
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    aget v2, v2, v0

    .line 5
    invoke-direct {p0, v9, v2, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_14

    .line 6
    :goto_2
    invoke-virtual {p1, v9, v7}, Landroidx/datastore/preferences/protobuf/l0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    .line 7
    :cond_1
    :try_start_1
    iget-boolean v3, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    if-nez v3, :cond_2

    move-object/from16 v4, p2

    move-object v2, v0

    goto :goto_3

    :cond_2
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->e:Landroidx/datastore/preferences/protobuf/O;

    move-object/from16 v4, p2

    .line 8
    invoke-virtual {v4, v5, v3, v2}, Landroidx/datastore/preferences/protobuf/p;->b(Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/O;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v2, :cond_4

    if-nez v10, :cond_3

    .line 9
    :try_start_2
    invoke-virtual/range {p2 .. p3}, Landroidx/datastore/preferences/protobuf/p;->d(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v8, p1

    move-object/from16 v3, p4

    move-object v6, v10

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_4
    move-object v2, v9

    goto/16 :goto_1a

    .line 10
    :goto_5
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Landroidx/datastore/preferences/protobuf/p;->g(Landroidx/datastore/preferences/protobuf/d0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v3

    move-object v10, v6

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v11, v7

    goto :goto_4

    :cond_4
    move-object/from16 v4, p4

    move-object v11, v7

    .line 11
    :try_start_4
    invoke-virtual {p1, v4}, Landroidx/datastore/preferences/protobuf/l0;->q(Landroidx/datastore/preferences/protobuf/d0;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->B()Z

    move-result v2

    move-object v7, v11

    if-eqz v2, :cond_7

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_6
    move-object v2, v9

    :goto_7
    move-object v7, v11

    goto/16 :goto_1a

    :cond_5
    if-nez v11, :cond_6

    .line 13
    invoke-virtual {p1, v9}, Landroidx/datastore/preferences/protobuf/l0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v7, v2

    goto :goto_8

    :cond_6
    move-object v7, v11

    .line 14
    :goto_8
    :try_start_5
    invoke-virtual {p1, v7, v4}, Landroidx/datastore/preferences/protobuf/l0;->m(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_7

    goto :goto_0

    .line 15
    :cond_7
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    :goto_9
    iget v2, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    if-ge v0, v2, :cond_8

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    aget v2, v2, v0

    .line 17
    invoke-direct {p0, v9, v2, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_8
    if-eqz v7, :cond_14

    goto :goto_2

    :cond_9
    move-object/from16 v4, p4

    move-object v11, v7

    .line 18
    :try_start_6
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 19
    :try_start_7
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    if-nez v11, :cond_a

    .line 20
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l0;->n()Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_c

    :catch_0
    :goto_a
    move-object v2, v9

    :catch_1
    :goto_b
    move-object v7, v11

    goto/16 :goto_14

    :cond_a
    move-object v7, v11

    .line 21
    :goto_c
    :try_start_8
    invoke-virtual {p1, v7, v4}, Landroidx/datastore/preferences/protobuf/l0;->m(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;)Z

    move-result v2
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v2, :cond_c

    .line 22
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    :goto_d
    iget v2, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    if-ge v0, v2, :cond_b

    .line 23
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    aget v2, v2, v0

    .line 24
    invoke-direct {p0, v9, v2, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_b
    if-eqz v7, :cond_14

    goto/16 :goto_2

    :cond_c
    :goto_e
    move-object v2, v9

    goto/16 :goto_19

    :catch_2
    move-object v2, v9

    goto/16 :goto_14

    .line 25
    :pswitch_0
    :try_start_9
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    .line 26
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v12

    invoke-interface {v4, v12, v5}, Landroidx/datastore/preferences/protobuf/d0;->N(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v12

    .line 27
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 28
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    :goto_f
    move-object v2, v9

    goto/16 :goto_13

    .line 29
    :pswitch_1
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->l()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 30
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto :goto_f

    .line 32
    :pswitch_2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->j()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 33
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto :goto_f

    .line 35
    :pswitch_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->t()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 36
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto :goto_f

    .line 38
    :pswitch_4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->C()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 39
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto :goto_f

    .line 41
    :pswitch_5
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->d()I

    move-result v7

    .line 42
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->p(I)Landroidx/datastore/preferences/protobuf/y$a;

    .line 43
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v12, v13, v6}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto :goto_f

    .line 45
    :pswitch_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->y()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 46
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto :goto_f

    .line 48
    :pswitch_7
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->w()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v12

    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 50
    :pswitch_8
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 51
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v12

    invoke-static {v9, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    .line 52
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v12

    .line 53
    invoke-interface {v4, v12, v5}, Landroidx/datastore/preferences/protobuf/d0;->a(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v12

    .line 54
    invoke-static {v7, v12}, Landroidx/datastore/preferences/protobuf/y;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 55
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v12

    invoke-static {v9, v12, v13, v7}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_10

    .line 56
    :cond_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    .line 57
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v12

    .line 58
    invoke-interface {v4, v12, v5}, Landroidx/datastore/preferences/protobuf/d0;->a(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v12

    .line 59
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    invoke-direct {p0, v9, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 61
    :goto_10
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 62
    :pswitch_9
    invoke-direct {p0, v9, v6, v4}, Landroidx/datastore/preferences/protobuf/S;->a0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;)V

    .line 63
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 64
    :pswitch_a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->q()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 65
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 66
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 67
    :pswitch_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->p()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 68
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 69
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 70
    :pswitch_c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->h()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 71
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 73
    :pswitch_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->z()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 74
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 76
    :pswitch_e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->f()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 77
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 79
    :pswitch_f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->I()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 80
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 82
    :pswitch_10
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->readFloat()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 83
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    goto/16 :goto_f

    .line 85
    :pswitch_11
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->readDouble()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 86
    invoke-static {v9, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    invoke-direct {p0, v9, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_f

    .line 88
    :pswitch_12
    :try_start_a
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->q(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, p0

    move-object/from16 v6, p4

    move-object v2, v9

    invoke-direct/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/S;->I(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/d0;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v2, p3

    goto/16 :goto_7

    :catch_3
    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    goto/16 :goto_b

    .line 89
    :pswitch_13
    :try_start_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v4

    .line 90
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v6
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v1, p0

    move-object/from16 v2, p3

    move-object/from16 v7, p5

    move-wide v3, v4

    move-object/from16 v5, p4

    .line 91
    :try_start_c
    invoke-direct/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/S;->Y(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)V
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v9, v2

    move-object v4, v5

    :goto_11
    move-object/from16 v5, p5

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    move-object v9, v2

    goto/16 :goto_7

    :catch_4
    move-object v4, v5

    move-object v7, v11

    move-object/from16 v5, p5

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v9, p3

    goto/16 :goto_6

    .line 92
    :pswitch_14
    :try_start_d
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 93
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 94
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->k(Ljava/util/List;)V

    goto :goto_11

    :catch_5
    move-object/from16 v5, p5

    goto/16 :goto_a

    .line 95
    :pswitch_15
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 96
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 97
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/util/List;)V

    goto :goto_11

    .line 98
    :pswitch_16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 99
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 100
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->H(Ljava/util/List;)V

    goto :goto_11

    .line 101
    :pswitch_17
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 102
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 103
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->i(Ljava/util/List;)V

    goto :goto_11

    .line 104
    :pswitch_18
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 105
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v5, v9, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    .line 106
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/d0;->M(Ljava/util/List;)V

    .line 107
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->p(I)Landroidx/datastore/preferences/protobuf/y$a;

    .line 108
    invoke-static {v2, v5, v0, v11, p1}, Landroidx/datastore/preferences/protobuf/g0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/y$a;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    :goto_12
    move-object/from16 v5, p5

    goto/16 :goto_e

    .line 109
    :pswitch_19
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 110
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 111
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->m(Ljava/util/List;)V

    goto :goto_11

    .line 112
    :pswitch_1a
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 113
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 114
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->n(Ljava/util/List;)V

    goto/16 :goto_11

    .line 115
    :pswitch_1b
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 116
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 117
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->g(Ljava/util/List;)V

    goto/16 :goto_11

    .line 118
    :pswitch_1c
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 119
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 120
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->K(Ljava/util/List;)V

    goto/16 :goto_11

    .line 121
    :pswitch_1d
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 122
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 123
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->L(Ljava/util/List;)V

    goto/16 :goto_11

    .line 124
    :pswitch_1e
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 125
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 126
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->u(Ljava/util/List;)V

    goto/16 :goto_11

    .line 127
    :pswitch_1f
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 128
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 129
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->G(Ljava/util/List;)V

    goto/16 :goto_11

    .line 130
    :pswitch_20
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 131
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 132
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->x(Ljava/util/List;)V

    goto/16 :goto_11

    .line 133
    :pswitch_21
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 134
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 135
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->E(Ljava/util/List;)V

    goto/16 :goto_11

    .line 136
    :pswitch_22
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 137
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 138
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->k(Ljava/util/List;)V

    goto/16 :goto_11

    .line 139
    :pswitch_23
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 140
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 141
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(Ljava/util/List;)V

    goto/16 :goto_11

    .line 142
    :pswitch_24
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 143
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 144
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->H(Ljava/util/List;)V

    goto/16 :goto_11

    .line 145
    :pswitch_25
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 146
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 147
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->i(Ljava/util/List;)V

    goto/16 :goto_11

    .line 148
    :pswitch_26
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 149
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v5, v9, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    .line 150
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/d0;->M(Ljava/util/List;)V

    .line 151
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->p(I)Landroidx/datastore/preferences/protobuf/y$a;

    .line 152
    invoke-static {v2, v5, v0, v11, p1}, Landroidx/datastore/preferences/protobuf/g0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/y$a;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_12

    .line 153
    :pswitch_27
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 154
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 155
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->m(Ljava/util/List;)V

    goto/16 :goto_11

    .line 156
    :pswitch_28
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 157
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v5

    invoke-virtual {v2, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 158
    invoke-interface {v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->D(Ljava/util/List;)V

    goto/16 :goto_11

    .line 159
    :pswitch_29
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v5
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v1, p0

    move v3, v6

    move-object v2, v9

    move-object/from16 v6, p5

    .line 160
    :try_start_e
    invoke-direct/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/S;->Z(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object v5, v6

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    goto/16 :goto_7

    :catch_6
    move-object v5, v6

    goto/16 :goto_b

    :pswitch_2a
    move-object v2, v9

    .line 161
    :try_start_f
    invoke-direct {p0, v2, v6, v4}, Landroidx/datastore/preferences/protobuf/S;->b0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;)V

    goto/16 :goto_13

    :pswitch_2b
    move-object v2, v9

    .line 162
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 163
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 164
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->n(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2c
    move-object v2, v9

    .line 165
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 166
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 167
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->g(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2d
    move-object v2, v9

    .line 168
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 169
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 170
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->K(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2e
    move-object v2, v9

    .line 171
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 172
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 173
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->L(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2f
    move-object v2, v9

    .line 174
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 175
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 176
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->u(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_30
    move-object v2, v9

    .line 177
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 178
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 179
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->G(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_31
    move-object v2, v9

    .line 180
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 181
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 182
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->x(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_32
    move-object v2, v9

    .line 183
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 184
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-virtual {v3, v2, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 185
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/d0;->E(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_33
    move-object v2, v9

    .line 186
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 187
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v12

    invoke-static {v2, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    .line 188
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v3

    .line 189
    invoke-interface {v4, v3, v5}, Landroidx/datastore/preferences/protobuf/d0;->N(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v3

    .line 190
    invoke-static {v7, v3}, Landroidx/datastore/preferences/protobuf/y;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 191
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v3}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_13

    .line 192
    :cond_e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    .line 193
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v9

    .line 194
    invoke-interface {v4, v9, v5}, Landroidx/datastore/preferences/protobuf/d0;->N(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v9

    .line 195
    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 196
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_34
    move-object v2, v9

    .line 197
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->l()J

    move-result-wide v12

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 198
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_35
    move-object v2, v9

    .line 199
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->j()I

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 200
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_36
    move-object v2, v9

    .line 201
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->t()J

    move-result-wide v12

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 202
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_37
    move-object v2, v9

    .line 203
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->C()I

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 204
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_38
    move-object v2, v9

    .line 205
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->d()I

    move-result v7

    .line 206
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->p(I)Landroidx/datastore/preferences/protobuf/y$a;

    .line 207
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v12

    invoke-static {v2, v12, v13, v7}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 208
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_39
    move-object v2, v9

    .line 209
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->y()I

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 210
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_3a
    move-object v2, v9

    .line 211
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->w()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 212
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_3b
    move-object v2, v9

    .line 213
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 214
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v12

    invoke-static {v2, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    .line 215
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v3

    .line 216
    invoke-interface {v4, v3, v5}, Landroidx/datastore/preferences/protobuf/d0;->a(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v3

    .line 217
    invoke-static {v7, v3}, Landroidx/datastore/preferences/protobuf/y;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 218
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v3}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_13

    .line 219
    :cond_f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    .line 220
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    move-result-object v9

    .line 221
    invoke-interface {v4, v9, v5}, Landroidx/datastore/preferences/protobuf/d0;->a(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;

    move-result-object v9

    .line 222
    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 223
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_3c
    move-object v2, v9

    .line 224
    invoke-direct {p0, v2, v6, v4}, Landroidx/datastore/preferences/protobuf/S;->a0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;)V

    .line 225
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_3d
    move-object v2, v9

    .line 226
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->q()Z

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->E(Ljava/lang/Object;JZ)V

    .line 227
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_3e
    move-object v2, v9

    .line 228
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->p()I

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 229
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_3f
    move-object v2, v9

    .line 230
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->h()J

    move-result-wide v12

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 231
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_40
    move-object v2, v9

    .line 232
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->z()I

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 233
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_41
    move-object v2, v9

    .line 234
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->f()J

    move-result-wide v12

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 235
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_42
    move-object v2, v9

    .line 236
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->I()J

    move-result-wide v12

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 237
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_43
    move-object v2, v9

    .line 238
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->readFloat()F

    move-result v9

    invoke-static {v2, v6, v7, v9}, Landroidx/datastore/preferences/protobuf/p0;->L(Ljava/lang/Object;JF)V

    .line 239
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_44
    move-object v2, v9

    .line 240
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    move-result-wide v6

    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->readDouble()D

    move-result-wide v12

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/datastore/preferences/protobuf/p0;->K(Ljava/lang/Object;JD)V

    .line 241
    invoke-direct {p0, v2, v3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V
    :try_end_f
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_13
    move-object v7, v11

    goto :goto_19

    .line 242
    :goto_14
    :try_start_10
    invoke-virtual {p1, v4}, Landroidx/datastore/preferences/protobuf/l0;->q(Landroidx/datastore/preferences/protobuf/d0;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 243
    invoke-interface {v4}, Landroidx/datastore/preferences/protobuf/d0;->B()Z

    move-result v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-nez v3, :cond_15

    .line 244
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    :goto_15
    iget v3, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    if-ge v0, v3, :cond_10

    .line 245
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    aget v3, v3, v0

    .line 246
    invoke-direct {p0, v2, v3, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_10
    if-eqz v7, :cond_14

    .line 247
    :goto_16
    invoke-virtual {p1, v2, v7}, Landroidx/datastore/preferences/protobuf/l0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catchall_7
    move-exception v0

    goto :goto_1a

    :cond_11
    if-nez v7, :cond_12

    .line 248
    :try_start_11
    invoke-virtual {p1, v2}, Landroidx/datastore/preferences/protobuf/l0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    .line 249
    :cond_12
    invoke-virtual {p1, v7, v4}, Landroidx/datastore/preferences/protobuf/l0;->m(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;)Z

    move-result v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-nez v3, :cond_15

    .line 250
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    :goto_17
    iget v3, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    if-ge v0, v3, :cond_13

    .line 251
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    aget v3, v3, v0

    .line 252
    invoke-direct {p0, v2, v3, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_16

    :cond_14
    :goto_18
    return-void

    :cond_15
    :goto_19
    move-object v9, v2

    goto/16 :goto_0

    .line 253
    :goto_1a
    iget v3, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    :goto_1b
    iget v4, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    if-ge v3, v4, :cond_16

    .line 254
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    aget v4, v4, v3

    .line 255
    invoke-direct {p0, v2, v4, v7, p1}, Landroidx/datastore/preferences/protobuf/S;->n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_16
    if-eqz v7, :cond_17

    .line 256
    invoke-virtual {p1, v2, v7}, Landroidx/datastore/preferences/protobuf/l0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    :cond_17
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private final I(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/d0;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 17
    invoke-interface {p2, p3}, Landroidx/datastore/preferences/protobuf/J;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 27
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/J;->d(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 35
    invoke-interface {v2, p3}, Landroidx/datastore/preferences/protobuf/J;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 41
    invoke-interface {v3, v2, p2}, Landroidx/datastore/preferences/protobuf/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {p1, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    move-object p2, v2

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 50
    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/J;->h(Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 56
    invoke-interface {p2, p3}, Landroidx/datastore/preferences/protobuf/J;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/H$a;

    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p5, p1, p2, p4}, Landroidx/datastore/preferences/protobuf/d0;->b(Ljava/util/Map;Landroidx/datastore/preferences/protobuf/H$a;Landroidx/datastore/preferences/protobuf/o;)V

    .line 63
    return-void
.end method

.method private J(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {p2, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-static {v2, p2}, Landroidx/datastore/preferences/protobuf/y;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private K(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {p0, p2, v1, p3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, v2, v3}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p2, v2, v3}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    if-eqz v0, :cond_1

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-static {v0, p2}, Landroidx/datastore/preferences/protobuf/y;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-direct {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    invoke-static {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    invoke-direct {p0, p1, v1, p3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private L(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 12
    move-result v3

    .line 13
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    goto/16 :goto_0

    .line 22
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->K(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0, p2, v3, p3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-direct {p0, p1, v3, p3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->K(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-direct {p0, p2, v3, p3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    invoke-direct {p0, p1, v3, p3}, Landroidx/datastore/preferences/protobuf/S;->e0(Ljava/lang/Object;II)V

    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 66
    invoke-static {p3, p1, p2, v1, v2}, Landroidx/datastore/preferences/protobuf/g0;->E(Landroidx/datastore/preferences/protobuf/J;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 69
    return-void

    .line 70
    :pswitch_5
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 72
    invoke-virtual {p3, p1, p2, v1, v2}, Landroidx/datastore/preferences/protobuf/E;->d(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 75
    return-void

    .line 76
    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->J(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    return-void

    .line 80
    :pswitch_7
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 89
    move-result-wide v3

    .line 90
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 93
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 96
    return-void

    .line 97
    :pswitch_8
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 103
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 106
    move-result p2

    .line 107
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 110
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 113
    return-void

    .line 114
    :pswitch_9
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 120
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 123
    move-result-wide v3

    .line 124
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 127
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 130
    return-void

    .line 131
    :pswitch_a
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 137
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 140
    move-result p2

    .line 141
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 144
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 147
    return-void

    .line 148
    :pswitch_b
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_0

    .line 154
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 157
    move-result p2

    .line 158
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 161
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 164
    return-void

    .line 165
    :pswitch_c
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_0

    .line 171
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 174
    move-result p2

    .line 175
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 178
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 181
    return-void

    .line 182
    :pswitch_d
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 188
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 195
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 198
    return-void

    .line 199
    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->J(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    return-void

    .line 203
    :pswitch_f
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_0

    .line 209
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 216
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 219
    return-void

    .line 220
    :pswitch_10
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_0

    .line 226
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->p(Ljava/lang/Object;J)Z

    .line 229
    move-result p2

    .line 230
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->E(Ljava/lang/Object;JZ)V

    .line 233
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 236
    return-void

    .line 237
    :pswitch_11
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_0

    .line 243
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 246
    move-result p2

    .line 247
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 250
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 253
    return-void

    .line 254
    :pswitch_12
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 260
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 263
    move-result-wide v3

    .line 264
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 267
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 270
    return-void

    .line 271
    :pswitch_13
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_0

    .line 277
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 280
    move-result p2

    .line 281
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 284
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 287
    return-void

    .line 288
    :pswitch_14
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_0

    .line 294
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 297
    move-result-wide v3

    .line 298
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 301
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 304
    return-void

    .line 305
    :pswitch_15
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_0

    .line 311
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 314
    move-result-wide v3

    .line 315
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->N(Ljava/lang/Object;JJ)V

    .line 318
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 321
    return-void

    .line 322
    :pswitch_16
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_0

    .line 328
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->w(Ljava/lang/Object;J)F

    .line 331
    move-result p2

    .line 332
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->L(Ljava/lang/Object;JF)V

    .line 335
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 338
    return-void

    .line 339
    :pswitch_17
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_0

    .line 345
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->v(Ljava/lang/Object;J)D

    .line 348
    move-result-wide v3

    .line 349
    invoke-static {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->K(Ljava/lang/Object;JD)V

    .line 352
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->d0(Ljava/lang/Object;I)V

    .line 355
    :cond_0
    :goto_0
    return-void

    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static M(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/M;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)Landroidx/datastore/preferences/protobuf/S;
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/datastore/preferences/protobuf/c0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Landroidx/datastore/preferences/protobuf/c0;

    .line 7
    invoke-static/range {p1 .. p6}, Landroidx/datastore/preferences/protobuf/S;->O(Landroidx/datastore/preferences/protobuf/c0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)Landroidx/datastore/preferences/protobuf/S;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static/range {p1 .. p6}, Landroidx/datastore/preferences/protobuf/S;->N(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)Landroidx/datastore/preferences/protobuf/S;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static N(Landroidx/datastore/preferences/protobuf/i0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)Landroidx/datastore/preferences/protobuf/S;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static O(Landroidx/datastore/preferences/protobuf/c0;Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)Landroidx/datastore/preferences/protobuf/S;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/Z;

    move-result-object v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/Z;->b:Landroidx/datastore/preferences/protobuf/Z;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/c0;->e()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    const/4 v7, 0x1

    const/16 v8, 0xd

    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 5
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_1

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v8

    or-int/2addr v4, v7

    add-int/lit8 v8, v8, 0xd

    move v7, v9

    goto :goto_1

    :cond_1
    shl-int/2addr v7, v8

    or-int/2addr v4, v7

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    :goto_2
    add-int/lit8 v7, v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_4

    and-int/lit16 v8, v8, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 7
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v8, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_3
    shl-int/2addr v7, v9

    or-int/2addr v8, v7

    move v7, v11

    :cond_4
    if-nez v8, :cond_5

    .line 8
    sget-object v8, Landroidx/datastore/preferences/protobuf/S;->r:[I

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v8, v7, 0x1

    .line 9
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 10
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_6

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_4

    :cond_6
    shl-int/2addr v8, v9

    or-int/2addr v7, v8

    move v8, v11

    :cond_7
    add-int/lit8 v9, v8, 0x1

    .line 11
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_9

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 12
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_5

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 13
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 14
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_6

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 15
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 16
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_7

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 17
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 18
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_8

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 19
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 20
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_9

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 21
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 22
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_a

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 23
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v2, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v18, v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_14

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v16

    or-int/2addr v15, v2

    add-int/lit8 v16, v16, 0xd

    move/from16 v2, v18

    goto :goto_b

    :cond_14
    shl-int v2, v2, v16

    or-int/2addr v15, v2

    move/from16 v16, v18

    :cond_15
    add-int v2, v15, v13

    add-int/2addr v2, v14

    .line 25
    new-array v2, v2, [I

    mul-int/lit8 v14, v7, 0x2

    add-int/2addr v14, v8

    move v8, v11

    move v11, v12

    move-object v12, v2

    move v2, v7

    move/from16 v7, v16

    .line 26
    :goto_c
    sget-object v5, Landroidx/datastore/preferences/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/c0;->d()[Ljava/lang/Object;

    move-result-object v18

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/c0;->c()Landroidx/datastore/preferences/protobuf/O;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v6, v11, 0x3

    .line 29
    new-array v6, v6, [I

    mul-int/lit8 v11, v11, 0x2

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v24, v13

    move/from16 v23, v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_d
    if-ge v7, v1, :cond_33

    add-int/lit8 v25, v7, 0x1

    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v26, v1

    const v1, 0xd800

    if-lt v7, v1, :cond_17

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v1, v25

    const/16 v25, 0xd

    :goto_e
    add-int/lit8 v27, v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v28, v2

    const v2, 0xd800

    if-lt v1, v2, :cond_16

    and-int/lit16 v1, v1, 0x1fff

    shl-int v1, v1, v25

    or-int/2addr v7, v1

    add-int/lit8 v25, v25, 0xd

    move/from16 v1, v27

    move/from16 v2, v28

    goto :goto_e

    :cond_16
    shl-int v1, v1, v25

    or-int/2addr v7, v1

    move/from16 v1, v27

    goto :goto_f

    :cond_17
    move/from16 v28, v2

    move/from16 v1, v25

    :goto_f
    add-int/lit8 v2, v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v25, v2

    const v2, 0xd800

    if-lt v1, v2, :cond_19

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v2, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v27, v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v1

    const v1, 0xd800

    if-lt v2, v1, :cond_18

    and-int/lit16 v1, v2, 0x1fff

    shl-int v1, v1, v25

    or-int v1, v29, v1

    add-int/lit8 v25, v25, 0xd

    move/from16 v2, v27

    goto :goto_10

    :cond_18
    shl-int v1, v2, v25

    or-int v1, v29, v1

    move/from16 v2, v27

    goto :goto_11

    :cond_19
    move/from16 v2, v25

    :goto_11
    move/from16 v25, v4

    and-int/lit16 v4, v1, 0xff

    move-object/from16 v27, v6

    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_1a

    add-int/lit8 v6, v21, 0x1

    .line 35
    aput v22, v12, v21

    move/from16 v21, v6

    :cond_1a
    const/16 v6, 0x33

    move/from16 v31, v7

    if-lt v4, v6, :cond_22

    add-int/lit8 v6, v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v7, 0xd800

    if-lt v2, v7, :cond_1c

    and-int/lit16 v2, v2, 0x1fff

    const/16 v33, 0xd

    :goto_12
    add-int/lit8 v34, v6, 0x1

    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v7, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v33

    or-int/2addr v2, v6

    add-int/lit8 v33, v33, 0xd

    move/from16 v6, v34

    const v7, 0xd800

    goto :goto_12

    :cond_1b
    shl-int v6, v6, v33

    or-int/2addr v2, v6

    move/from16 v6, v34

    :cond_1c
    add-int/lit8 v7, v4, -0x33

    move/from16 v33, v2

    const/16 v2, 0x9

    if-eq v7, v2, :cond_1e

    const/16 v2, 0x11

    if-ne v7, v2, :cond_1d

    goto :goto_14

    :cond_1d
    const/16 v2, 0xc

    if-ne v7, v2, :cond_1f

    and-int/lit8 v2, v25, 0x1

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1f

    .line 38
    div-int/lit8 v2, v22, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v7

    add-int/lit8 v7, v14, 0x1

    aget-object v14, v18, v14

    aput-object v14, v11, v2

    :goto_13
    move v14, v7

    goto :goto_15

    .line 39
    :cond_1e
    :goto_14
    div-int/lit8 v2, v22, 0x3

    mul-int/lit8 v2, v2, 0x2

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v14, 0x1

    aget-object v14, v18, v14

    aput-object v14, v11, v2

    goto :goto_13

    :cond_1f
    :goto_15
    mul-int/lit8 v2, v33, 0x2

    .line 40
    aget-object v7, v18, v2

    move/from16 v29, v2

    .line 41
    instance-of v2, v7, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    .line 42
    check-cast v7, Ljava/lang/reflect/Field;

    :goto_16
    move v2, v6

    goto :goto_17

    .line 43
    :cond_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Landroidx/datastore/preferences/protobuf/S;->c0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 44
    aput-object v7, v18, v29

    goto :goto_16

    .line 45
    :goto_17
    invoke-virtual {v5, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v7, v6

    add-int/lit8 v6, v29, 0x1

    move/from16 v29, v2

    .line 46
    aget-object v2, v18, v6

    move/from16 v30, v6

    .line 47
    instance-of v6, v2, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_21

    .line 48
    check-cast v2, Ljava/lang/reflect/Field;

    :goto_18
    move/from16 v30, v7

    goto :goto_19

    .line 49
    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Landroidx/datastore/preferences/protobuf/S;->c0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 50
    aput-object v2, v18, v30

    goto :goto_18

    .line 51
    :goto_19
    invoke-virtual {v5, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v2, v6

    move-object/from16 v32, v0

    move v0, v2

    move v6, v14

    move/from16 v7, v30

    const/4 v2, 0x0

    move v14, v9

    move/from16 v30, v29

    move/from16 v29, v8

    goto/16 :goto_24

    :cond_22
    add-int/lit8 v6, v14, 0x1

    .line 52
    aget-object v7, v18, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Landroidx/datastore/preferences/protobuf/S;->c0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    move/from16 v33, v6

    const/16 v6, 0x9

    if-eq v4, v6, :cond_23

    const/16 v6, 0x11

    if-ne v4, v6, :cond_24

    :cond_23
    move/from16 v29, v8

    const/4 v8, 0x1

    goto/16 :goto_1d

    :cond_24
    const/16 v6, 0x1b

    if-eq v4, v6, :cond_25

    const/16 v6, 0x31

    if-ne v4, v6, :cond_26

    :cond_25
    move/from16 v29, v8

    const/4 v8, 0x1

    goto :goto_1c

    :cond_26
    const/16 v6, 0xc

    if-eq v4, v6, :cond_2a

    const/16 v6, 0x1e

    if-eq v4, v6, :cond_2a

    const/16 v6, 0x2c

    if-ne v4, v6, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v6, 0x32

    if-ne v4, v6, :cond_29

    add-int/lit8 v6, v23, 0x1

    .line 53
    aput v22, v12, v23

    .line 54
    div-int/lit8 v23, v22, 0x3

    mul-int/lit8 v23, v23, 0x2

    add-int/lit8 v29, v14, 0x2

    aget-object v30, v18, v33

    aput-object v30, v11, v23

    move/from16 v30, v6

    and-int/lit16 v6, v1, 0x800

    if-eqz v6, :cond_28

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v6, v14, 0x3

    .line 55
    aget-object v14, v18, v29

    aput-object v14, v11, v23

    move/from16 v29, v8

    move v14, v9

    move/from16 v23, v30

    goto :goto_1f

    :cond_28
    move v14, v9

    move/from16 v6, v29

    move/from16 v23, v30

    move/from16 v29, v8

    goto :goto_1f

    :cond_29
    move/from16 v29, v8

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2a
    :goto_1a
    and-int/lit8 v6, v25, 0x1

    move/from16 v29, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2b

    .line 56
    div-int/lit8 v6, v22, 0x3

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/lit8 v14, v14, 0x2

    aget-object v20, v18, v33

    aput-object v20, v11, v6

    :goto_1b
    move v6, v14

    move v14, v9

    goto :goto_1f

    .line 57
    :goto_1c
    div-int/lit8 v6, v22, 0x3

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/lit8 v14, v14, 0x2

    aget-object v20, v18, v33

    aput-object v20, v11, v6

    goto :goto_1b

    .line 58
    :goto_1d
    div-int/lit8 v6, v22, 0x3

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v11, v6

    :cond_2b
    :goto_1e
    move v14, v9

    move/from16 v6, v33

    .line 59
    :goto_1f
    invoke-virtual {v5, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v7, v8

    and-int/lit8 v8, v25, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2f

    const/16 v8, 0x11

    if-gt v4, v8, :cond_2f

    add-int/lit8 v8, v2, 0x1

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v9, 0xd800

    if-lt v2, v9, :cond_2d

    and-int/lit16 v2, v2, 0x1fff

    const/16 v19, 0xd

    :goto_20
    add-int/lit8 v30, v8, 0x1

    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_2c

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v19

    or-int/2addr v2, v8

    add-int/lit8 v19, v19, 0xd

    move/from16 v8, v30

    goto :goto_20

    :cond_2c
    shl-int v8, v8, v19

    or-int/2addr v2, v8

    goto :goto_21

    :cond_2d
    move/from16 v30, v8

    :goto_21
    mul-int/lit8 v8, v28, 0x2

    .line 62
    div-int/lit8 v19, v2, 0x20

    add-int v8, v8, v19

    .line 63
    aget-object v9, v18, v8

    move-object/from16 v32, v0

    .line 64
    instance-of v0, v9, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2e

    .line 65
    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_22

    .line 66
    :cond_2e
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/S;->c0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 67
    aput-object v9, v18, v8

    .line 68
    :goto_22
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v0, v8

    .line 69
    rem-int/lit8 v2, v2, 0x20

    goto :goto_23

    :cond_2f
    move-object/from16 v32, v0

    move/from16 v30, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_23
    const/16 v8, 0x12

    if-lt v4, v8, :cond_30

    const/16 v8, 0x31

    if-gt v4, v8, :cond_30

    add-int/lit8 v8, v24, 0x1

    .line 70
    aput v7, v12, v24

    move/from16 v24, v8

    :cond_30
    :goto_24
    add-int/lit8 v8, v22, 0x1

    .line 71
    aput v31, v27, v22

    add-int/lit8 v9, v22, 0x2

    move/from16 v31, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000000

    goto :goto_25

    :cond_31
    const/4 v0, 0x0

    :goto_25
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_32

    const/high16 v1, 0x10000000

    goto :goto_26

    :cond_32
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x14

    or-int/2addr v0, v1

    or-int/2addr v0, v7

    .line 72
    aput v0, v27, v8

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v0, v2, 0x14

    or-int v0, v0, v31

    .line 73
    aput v0, v27, v9

    move v9, v14

    move/from16 v4, v25

    move/from16 v1, v26

    move/from16 v2, v28

    move/from16 v8, v29

    move/from16 v7, v30

    move-object/from16 v0, v32

    move v14, v6

    move-object/from16 v6, v27

    goto/16 :goto_d

    :cond_33
    move-object/from16 v27, v6

    move/from16 v29, v8

    move v14, v9

    .line 74
    new-instance v4, Landroidx/datastore/preferences/protobuf/S;

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/c0;->c()Landroidx/datastore/preferences/protobuf/O;

    move-result-object v9

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move v7, v14

    move-object/from16 v5, v27

    move v14, v13

    move v13, v15

    move-object/from16 v15, p1

    invoke-direct/range {v4 .. v19}, Landroidx/datastore/preferences/protobuf/S;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/O;ZZ[IIILandroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Landroidx/datastore/preferences/protobuf/J;)V

    return-object v4
.end method

.method private P(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method private static Q(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static R(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static S(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static T(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static U(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static V(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private W(I)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->c:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->d:I

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/S;->f0(II)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private X(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private Y(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p4, p1, p5, p6}, Landroidx/datastore/preferences/protobuf/d0;->A(Ljava/util/List;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)V

    .line 10
    return-void
.end method

.method private Z(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 7
    invoke-virtual {p2, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p3, p1, p4, p5}, Landroidx/datastore/preferences/protobuf/d0;->F(Ljava/util/List;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/o;)V

    .line 14
    return-void
.end method

.method private a0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->w(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/d0;->J()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->g:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 26
    move-result-wide v0

    .line 27
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/d0;->o()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/d0;->w()Landroidx/datastore/preferences/protobuf/g;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    return-void
.end method

.method private b0(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d0;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->w(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 9
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3, p1}, Landroidx/datastore/preferences/protobuf/d0;->v(Ljava/util/List;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 23
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/E;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, Landroidx/datastore/preferences/protobuf/d0;->s(Ljava/util/List;)V

    .line 34
    return-void
.end method

.method private static c0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v3, "Field "

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " for "

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, " not found. Known fields are "

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1
.end method

.method private d0(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->X(I)I

    .line 9
    move-result p2

    .line 10
    ushr-int/lit8 v0, p2, 0x14

    .line 12
    const/4 v1, 0x1

    .line 13
    shl-int v0, v1, v0

    .line 15
    const v1, 0xfffff

    .line 18
    and-int/2addr p2, v1

    .line 19
    int-to-long v1, p2

    .line 20
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 23
    move-result p2

    .line 24
    or-int/2addr p2, v0

    .line 25
    invoke-static {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 28
    return-void
.end method

.method private e0(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->X(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->M(Ljava/lang/Object;JI)V

    .line 13
    return-void
.end method

.method private f0(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v1, v0, p2

    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 16
    invoke-direct {p0, v2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 19
    move-result v3

    .line 20
    if-ne p1, v3, :cond_0

    .line 22
    return v2

    .line 23
    :cond_0
    if-ge p1, v3, :cond_1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method private static g0(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method private h0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private i0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 13
    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/s;->j()Z

    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 23
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/s;->n()Ljava/util/Iterator;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/util/Map$Entry;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    iget-object v6, v0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 38
    array-length v6, v6

    .line 39
    sget-object v7, Landroidx/datastore/preferences/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 41
    const/4 v9, -0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    :goto_1
    if-ge v10, v6, :cond_7

    .line 46
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 49
    move-result v12

    .line 50
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 53
    move-result v13

    .line 54
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 57
    move-result v14

    .line 58
    iget-boolean v15, v0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 60
    if-nez v15, :cond_2

    .line 62
    const/16 v15, 0x11

    .line 64
    if-gt v14, v15, :cond_2

    .line 66
    iget-object v15, v0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 68
    add-int/lit8 v16, v10, 0x2

    .line 70
    aget v15, v15, v16

    .line 72
    const v16, 0xfffff

    .line 75
    and-int v8, v15, v16

    .line 77
    move-object/from16 v16, v5

    .line 79
    const/16 v17, 0x1

    .line 81
    if-eq v8, v9, :cond_1

    .line 83
    int-to-long v4, v8

    .line 84
    invoke-virtual {v7, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 87
    move-result v11

    .line 88
    move v9, v8

    .line 89
    :cond_1
    ushr-int/lit8 v4, v15, 0x14

    .line 91
    shl-int v4, v17, v4

    .line 93
    move-object/from16 v5, v16

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v16, v5

    .line 98
    const/16 v17, 0x1

    .line 100
    move-object/from16 v5, v16

    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_2
    if-eqz v5, :cond_4

    .line 105
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 107
    invoke-virtual {v8, v5}, Landroidx/datastore/preferences/protobuf/p;->a(Ljava/util/Map$Entry;)I

    .line 110
    move-result v8

    .line 111
    if-gt v8, v13, :cond_4

    .line 113
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 115
    invoke-virtual {v8, v2, v5}, Landroidx/datastore/preferences/protobuf/p;->j(Landroidx/datastore/preferences/protobuf/s0;Ljava/util/Map$Entry;)V

    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/Map$Entry;

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v5, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v8, v3

    .line 134
    move v15, v4

    .line 135
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 138
    move-result-wide v3

    .line 139
    packed-switch v14, :pswitch_data_0

    .line 142
    :cond_5
    :goto_3
    const/4 v14, 0x0

    .line 143
    goto/16 :goto_4

    .line 145
    :pswitch_0
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_5

    .line 151
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 162
    goto :goto_3

    .line 163
    :pswitch_1
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_5

    .line 169
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 172
    move-result-wide v3

    .line 173
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->z(IJ)V

    .line 176
    goto :goto_3

    .line 177
    :pswitch_2
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_5

    .line 183
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 186
    move-result v3

    .line 187
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->M(II)V

    .line 190
    goto :goto_3

    .line 191
    :pswitch_3
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_5

    .line 197
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 200
    move-result-wide v3

    .line 201
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->o(IJ)V

    .line 204
    goto :goto_3

    .line 205
    :pswitch_4
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_5

    .line 211
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 214
    move-result v3

    .line 215
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(II)V

    .line 218
    goto :goto_3

    .line 219
    :pswitch_5
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_5

    .line 225
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 228
    move-result v3

    .line 229
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->H(II)V

    .line 232
    goto :goto_3

    .line 233
    :pswitch_6
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_5

    .line 239
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 242
    move-result v3

    .line 243
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->e(II)V

    .line 246
    goto :goto_3

    .line 247
    :pswitch_7
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_5

    .line 253
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 259
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 262
    goto :goto_3

    .line 263
    :pswitch_8
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_5

    .line 269
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 276
    move-result-object v4

    .line 277
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 280
    goto/16 :goto_3

    .line 282
    :pswitch_9
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_5

    .line 288
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    invoke-direct {v0, v13, v3, v2}, Landroidx/datastore/preferences/protobuf/S;->m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 295
    goto/16 :goto_3

    .line 297
    :pswitch_a
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_5

    .line 303
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->R(Ljava/lang/Object;J)Z

    .line 306
    move-result v3

    .line 307
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->d(IZ)V

    .line 310
    goto/16 :goto_3

    .line 312
    :pswitch_b
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_5

    .line 318
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 321
    move-result v3

    .line 322
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->m(II)V

    .line 325
    goto/16 :goto_3

    .line 327
    :pswitch_c
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_5

    .line 333
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 336
    move-result-wide v3

    .line 337
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->w(IJ)V

    .line 340
    goto/16 :goto_3

    .line 342
    :pswitch_d
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_5

    .line 348
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 351
    move-result v3

    .line 352
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->i(II)V

    .line 355
    goto/16 :goto_3

    .line 357
    :pswitch_e
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_5

    .line 363
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 366
    move-result-wide v3

    .line 367
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->G(IJ)V

    .line 370
    goto/16 :goto_3

    .line 372
    :pswitch_f
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_5

    .line 378
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 381
    move-result-wide v3

    .line 382
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->c(IJ)V

    .line 385
    goto/16 :goto_3

    .line 387
    :pswitch_10
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_5

    .line 393
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->T(Ljava/lang/Object;J)F

    .line 396
    move-result v3

    .line 397
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->A(IF)V

    .line 400
    goto/16 :goto_3

    .line 402
    :pswitch_11
    invoke-direct {v0, v1, v13, v10}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_5

    .line 408
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->S(Ljava/lang/Object;J)D

    .line 411
    move-result-wide v3

    .line 412
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->n(ID)V

    .line 415
    goto/16 :goto_3

    .line 417
    :pswitch_12
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 420
    move-result-object v3

    .line 421
    invoke-direct {v0, v2, v13, v3, v10}, Landroidx/datastore/preferences/protobuf/S;->l0(Landroidx/datastore/preferences/protobuf/s0;ILjava/lang/Object;I)V

    .line 424
    goto/16 :goto_3

    .line 426
    :pswitch_13
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 429
    move-result v12

    .line 430
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/util/List;

    .line 436
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 439
    move-result-object v4

    .line 440
    invoke-static {v12, v3, v2, v4}, Landroidx/datastore/preferences/protobuf/g0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 443
    goto/16 :goto_3

    .line 445
    :pswitch_14
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 448
    move-result v12

    .line 449
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/util/List;

    .line 455
    const/4 v13, 0x1

    .line 456
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->a0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 459
    goto/16 :goto_3

    .line 461
    :pswitch_15
    const/4 v13, 0x1

    .line 462
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 465
    move-result v12

    .line 466
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/util/List;

    .line 472
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->Z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 475
    goto/16 :goto_3

    .line 477
    :pswitch_16
    const/4 v13, 0x1

    .line 478
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 481
    move-result v12

    .line 482
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/util/List;

    .line 488
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->Y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 491
    goto/16 :goto_3

    .line 493
    :pswitch_17
    const/4 v13, 0x1

    .line 494
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 497
    move-result v12

    .line 498
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/util/List;

    .line 504
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->X(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 507
    goto/16 :goto_3

    .line 509
    :pswitch_18
    const/4 v13, 0x1

    .line 510
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 513
    move-result v12

    .line 514
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/util/List;

    .line 520
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 523
    goto/16 :goto_3

    .line 525
    :pswitch_19
    const/4 v13, 0x1

    .line 526
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 529
    move-result v12

    .line 530
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/util/List;

    .line 536
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->c0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 539
    goto/16 :goto_3

    .line 541
    :pswitch_1a
    const/4 v13, 0x1

    .line 542
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 545
    move-result v12

    .line 546
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Ljava/util/List;

    .line 552
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 555
    goto/16 :goto_3

    .line 557
    :pswitch_1b
    const/4 v13, 0x1

    .line 558
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 561
    move-result v12

    .line 562
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Ljava/util/List;

    .line 568
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 571
    goto/16 :goto_3

    .line 573
    :pswitch_1c
    const/4 v13, 0x1

    .line 574
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 577
    move-result v12

    .line 578
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ljava/util/List;

    .line 584
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 587
    goto/16 :goto_3

    .line 589
    :pswitch_1d
    const/4 v13, 0x1

    .line 590
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 593
    move-result v12

    .line 594
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Ljava/util/List;

    .line 600
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 603
    goto/16 :goto_3

    .line 605
    :pswitch_1e
    const/4 v13, 0x1

    .line 606
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 609
    move-result v12

    .line 610
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Ljava/util/List;

    .line 616
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->d0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 619
    goto/16 :goto_3

    .line 621
    :pswitch_1f
    const/4 v13, 0x1

    .line 622
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 625
    move-result v12

    .line 626
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Ljava/util/List;

    .line 632
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 635
    goto/16 :goto_3

    .line 637
    :pswitch_20
    const/4 v13, 0x1

    .line 638
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 641
    move-result v12

    .line 642
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/util/List;

    .line 648
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 651
    goto/16 :goto_3

    .line 653
    :pswitch_21
    const/4 v13, 0x1

    .line 654
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 657
    move-result v12

    .line 658
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/util/List;

    .line 664
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 667
    goto/16 :goto_3

    .line 669
    :pswitch_22
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 672
    move-result v12

    .line 673
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/util/List;

    .line 679
    const/4 v13, 0x0

    .line 680
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->a0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 683
    goto/16 :goto_3

    .line 685
    :pswitch_23
    const/4 v13, 0x0

    .line 686
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 689
    move-result v12

    .line 690
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Ljava/util/List;

    .line 696
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->Z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 699
    goto/16 :goto_3

    .line 701
    :pswitch_24
    const/4 v13, 0x0

    .line 702
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 705
    move-result v12

    .line 706
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Ljava/util/List;

    .line 712
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->Y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 715
    goto/16 :goto_3

    .line 717
    :pswitch_25
    const/4 v13, 0x0

    .line 718
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 721
    move-result v12

    .line 722
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Ljava/util/List;

    .line 728
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->X(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 731
    goto/16 :goto_3

    .line 733
    :pswitch_26
    const/4 v13, 0x0

    .line 734
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 737
    move-result v12

    .line 738
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Ljava/util/List;

    .line 744
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 747
    goto/16 :goto_3

    .line 749
    :pswitch_27
    const/4 v13, 0x0

    .line 750
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 753
    move-result v12

    .line 754
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ljava/util/List;

    .line 760
    invoke-static {v12, v3, v2, v13}, Landroidx/datastore/preferences/protobuf/g0;->c0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 763
    goto/16 :goto_3

    .line 765
    :pswitch_28
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 768
    move-result v12

    .line 769
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Ljava/util/List;

    .line 775
    invoke-static {v12, v3, v2}, Landroidx/datastore/preferences/protobuf/g0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 778
    goto/16 :goto_3

    .line 780
    :pswitch_29
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 783
    move-result v12

    .line 784
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/util/List;

    .line 790
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 793
    move-result-object v4

    .line 794
    invoke-static {v12, v3, v2, v4}, Landroidx/datastore/preferences/protobuf/g0;->W(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 797
    goto/16 :goto_3

    .line 799
    :pswitch_2a
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 802
    move-result v12

    .line 803
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Ljava/util/List;

    .line 809
    invoke-static {v12, v3, v2}, Landroidx/datastore/preferences/protobuf/g0;->b0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 812
    goto/16 :goto_3

    .line 814
    :pswitch_2b
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 817
    move-result v12

    .line 818
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Ljava/util/List;

    .line 824
    const/4 v14, 0x0

    .line 825
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 828
    goto/16 :goto_4

    .line 830
    :pswitch_2c
    const/4 v14, 0x0

    .line 831
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 834
    move-result v12

    .line 835
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ljava/util/List;

    .line 841
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 844
    goto/16 :goto_4

    .line 846
    :pswitch_2d
    const/4 v14, 0x0

    .line 847
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 850
    move-result v12

    .line 851
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Ljava/util/List;

    .line 857
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 860
    goto/16 :goto_4

    .line 862
    :pswitch_2e
    const/4 v14, 0x0

    .line 863
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 866
    move-result v12

    .line 867
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/util/List;

    .line 873
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 876
    goto/16 :goto_4

    .line 878
    :pswitch_2f
    const/4 v14, 0x0

    .line 879
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 882
    move-result v12

    .line 883
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Ljava/util/List;

    .line 889
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->d0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 892
    goto/16 :goto_4

    .line 894
    :pswitch_30
    const/4 v14, 0x0

    .line 895
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 898
    move-result v12

    .line 899
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/util/List;

    .line 905
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 908
    goto/16 :goto_4

    .line 910
    :pswitch_31
    const/4 v14, 0x0

    .line 911
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 914
    move-result v12

    .line 915
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Ljava/util/List;

    .line 921
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 924
    goto/16 :goto_4

    .line 926
    :pswitch_32
    const/4 v14, 0x0

    .line 927
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 930
    move-result v12

    .line 931
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 934
    move-result-object v3

    .line 935
    check-cast v3, Ljava/util/List;

    .line 937
    invoke-static {v12, v3, v2, v14}, Landroidx/datastore/preferences/protobuf/g0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 940
    goto/16 :goto_4

    .line 942
    :pswitch_33
    const/4 v14, 0x0

    .line 943
    and-int v12, v11, v15

    .line 945
    if-eqz v12, :cond_6

    .line 947
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    move-result-object v3

    .line 951
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 954
    move-result-object v4

    .line 955
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 958
    goto/16 :goto_4

    .line 960
    :pswitch_34
    const/4 v14, 0x0

    .line 961
    and-int v12, v11, v15

    .line 963
    if-eqz v12, :cond_6

    .line 965
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 968
    move-result-wide v3

    .line 969
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->z(IJ)V

    .line 972
    goto/16 :goto_4

    .line 974
    :pswitch_35
    const/4 v14, 0x0

    .line 975
    and-int v12, v11, v15

    .line 977
    if-eqz v12, :cond_6

    .line 979
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 982
    move-result v3

    .line 983
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->M(II)V

    .line 986
    goto/16 :goto_4

    .line 988
    :pswitch_36
    const/4 v14, 0x0

    .line 989
    and-int v12, v11, v15

    .line 991
    if-eqz v12, :cond_6

    .line 993
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 996
    move-result-wide v3

    .line 997
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->o(IJ)V

    .line 1000
    goto/16 :goto_4

    .line 1002
    :pswitch_37
    const/4 v14, 0x0

    .line 1003
    and-int v12, v11, v15

    .line 1005
    if-eqz v12, :cond_6

    .line 1007
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1010
    move-result v3

    .line 1011
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->g(II)V

    .line 1014
    goto/16 :goto_4

    .line 1016
    :pswitch_38
    const/4 v14, 0x0

    .line 1017
    and-int v12, v11, v15

    .line 1019
    if-eqz v12, :cond_6

    .line 1021
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1024
    move-result v3

    .line 1025
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->H(II)V

    .line 1028
    goto/16 :goto_4

    .line 1030
    :pswitch_39
    const/4 v14, 0x0

    .line 1031
    and-int v12, v11, v15

    .line 1033
    if-eqz v12, :cond_6

    .line 1035
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1038
    move-result v3

    .line 1039
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->e(II)V

    .line 1042
    goto/16 :goto_4

    .line 1044
    :pswitch_3a
    const/4 v14, 0x0

    .line 1045
    and-int v12, v11, v15

    .line 1047
    if-eqz v12, :cond_6

    .line 1049
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1055
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1058
    goto/16 :goto_4

    .line 1060
    :pswitch_3b
    const/4 v14, 0x0

    .line 1061
    and-int v12, v11, v15

    .line 1063
    if-eqz v12, :cond_6

    .line 1065
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-direct {v0, v10}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1072
    move-result-object v4

    .line 1073
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 1076
    goto/16 :goto_4

    .line 1078
    :pswitch_3c
    const/4 v14, 0x0

    .line 1079
    and-int v12, v11, v15

    .line 1081
    if-eqz v12, :cond_6

    .line 1083
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1086
    move-result-object v3

    .line 1087
    invoke-direct {v0, v13, v3, v2}, Landroidx/datastore/preferences/protobuf/S;->m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1090
    goto/16 :goto_4

    .line 1092
    :pswitch_3d
    const/4 v14, 0x0

    .line 1093
    and-int v12, v11, v15

    .line 1095
    if-eqz v12, :cond_6

    .line 1097
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;J)Z

    .line 1100
    move-result v3

    .line 1101
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->d(IZ)V

    .line 1104
    goto :goto_4

    .line 1105
    :pswitch_3e
    const/4 v14, 0x0

    .line 1106
    and-int v12, v11, v15

    .line 1108
    if-eqz v12, :cond_6

    .line 1110
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1113
    move-result v3

    .line 1114
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->m(II)V

    .line 1117
    goto :goto_4

    .line 1118
    :pswitch_3f
    const/4 v14, 0x0

    .line 1119
    and-int v12, v11, v15

    .line 1121
    if-eqz v12, :cond_6

    .line 1123
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1126
    move-result-wide v3

    .line 1127
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->w(IJ)V

    .line 1130
    goto :goto_4

    .line 1131
    :pswitch_40
    const/4 v14, 0x0

    .line 1132
    and-int v12, v11, v15

    .line 1134
    if-eqz v12, :cond_6

    .line 1136
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1139
    move-result v3

    .line 1140
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->i(II)V

    .line 1143
    goto :goto_4

    .line 1144
    :pswitch_41
    const/4 v14, 0x0

    .line 1145
    and-int v12, v11, v15

    .line 1147
    if-eqz v12, :cond_6

    .line 1149
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1152
    move-result-wide v3

    .line 1153
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->G(IJ)V

    .line 1156
    goto :goto_4

    .line 1157
    :pswitch_42
    const/4 v14, 0x0

    .line 1158
    and-int v12, v11, v15

    .line 1160
    if-eqz v12, :cond_6

    .line 1162
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1165
    move-result-wide v3

    .line 1166
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->c(IJ)V

    .line 1169
    goto :goto_4

    .line 1170
    :pswitch_43
    const/4 v14, 0x0

    .line 1171
    and-int v12, v11, v15

    .line 1173
    if-eqz v12, :cond_6

    .line 1175
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->o(Ljava/lang/Object;J)F

    .line 1178
    move-result v3

    .line 1179
    invoke-interface {v2, v13, v3}, Landroidx/datastore/preferences/protobuf/s0;->A(IF)V

    .line 1182
    goto :goto_4

    .line 1183
    :pswitch_44
    const/4 v14, 0x0

    .line 1184
    and-int v12, v11, v15

    .line 1186
    if-eqz v12, :cond_6

    .line 1188
    invoke-static {v1, v3, v4}, Landroidx/datastore/preferences/protobuf/S;->l(Ljava/lang/Object;J)D

    .line 1191
    move-result-wide v3

    .line 1192
    invoke-interface {v2, v13, v3, v4}, Landroidx/datastore/preferences/protobuf/s0;->n(ID)V

    .line 1195
    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    .line 1197
    move-object v3, v8

    .line 1198
    goto/16 :goto_1

    .line 1200
    :cond_7
    move-object v8, v3

    .line 1201
    move-object/from16 v16, v5

    .line 1203
    :goto_5
    if-eqz v5, :cond_9

    .line 1205
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 1207
    invoke-virtual {v3, v2, v5}, Landroidx/datastore/preferences/protobuf/p;->j(Landroidx/datastore/preferences/protobuf/s0;Ljava/util/Map$Entry;)V

    .line 1210
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_8

    .line 1216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Ljava/util/Map$Entry;

    .line 1222
    move-object v5, v3

    .line 1223
    goto :goto_5

    .line 1224
    :cond_8
    const/4 v5, 0x0

    .line 1225
    goto :goto_5

    .line 1226
    :cond_9
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 1228
    invoke-direct {v0, v3, v1, v2}, Landroidx/datastore/preferences/protobuf/S;->n0(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1231
    return-void

    nop

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private j(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private j0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->j()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->n()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    move-object v2, v0

    .line 31
    :goto_0
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 33
    array-length v3, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-ge v5, v3, :cond_4

    .line 38
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 41
    move-result v6

    .line 42
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 45
    move-result v7

    .line 46
    :goto_2
    if-eqz v2, :cond_2

    .line 48
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 50
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/p;->a(Ljava/util/Map$Entry;)I

    .line 53
    move-result v8

    .line 54
    if-gt v8, v7, :cond_2

    .line 56
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 58
    invoke-virtual {v8, p2, v2}, Landroidx/datastore/preferences/protobuf/p;->j(Landroidx/datastore/preferences/protobuf/s0;Ljava/util/Map$Entry;)V

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Map$Entry;

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 79
    move-result v8

    .line 80
    const/4 v9, 0x1

    .line 81
    packed-switch v8, :pswitch_data_0

    .line 84
    goto/16 :goto_3

    .line 86
    :pswitch_0
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 92
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 95
    move-result-wide v8

    .line 96
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 103
    move-result-object v8

    .line 104
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 107
    goto/16 :goto_3

    .line 109
    :pswitch_1
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_3

    .line 115
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 118
    move-result-wide v8

    .line 119
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 122
    move-result-wide v8

    .line 123
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->z(IJ)V

    .line 126
    goto/16 :goto_3

    .line 128
    :pswitch_2
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_3

    .line 134
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 137
    move-result-wide v8

    .line 138
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 141
    move-result v6

    .line 142
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->M(II)V

    .line 145
    goto/16 :goto_3

    .line 147
    :pswitch_3
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_3

    .line 153
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 156
    move-result-wide v8

    .line 157
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 160
    move-result-wide v8

    .line 161
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->o(IJ)V

    .line 164
    goto/16 :goto_3

    .line 166
    :pswitch_4
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_3

    .line 172
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 175
    move-result-wide v8

    .line 176
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 179
    move-result v6

    .line 180
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->g(II)V

    .line 183
    goto/16 :goto_3

    .line 185
    :pswitch_5
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_3

    .line 191
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 194
    move-result-wide v8

    .line 195
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 198
    move-result v6

    .line 199
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->H(II)V

    .line 202
    goto/16 :goto_3

    .line 204
    :pswitch_6
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_3

    .line 210
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 213
    move-result-wide v8

    .line 214
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 217
    move-result v6

    .line 218
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->e(II)V

    .line 221
    goto/16 :goto_3

    .line 223
    :pswitch_7
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_3

    .line 229
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 232
    move-result-wide v8

    .line 233
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    .line 239
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 242
    goto/16 :goto_3

    .line 244
    :pswitch_8
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_3

    .line 250
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 253
    move-result-wide v8

    .line 254
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    move-result-object v6

    .line 258
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 261
    move-result-object v8

    .line 262
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 265
    goto/16 :goto_3

    .line 267
    :pswitch_9
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_3

    .line 273
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 276
    move-result-wide v8

    .line 277
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    invoke-direct {p0, v7, v6, p2}, Landroidx/datastore/preferences/protobuf/S;->m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 284
    goto/16 :goto_3

    .line 286
    :pswitch_a
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_3

    .line 292
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 295
    move-result-wide v8

    .line 296
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->R(Ljava/lang/Object;J)Z

    .line 299
    move-result v6

    .line 300
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->d(IZ)V

    .line 303
    goto/16 :goto_3

    .line 305
    :pswitch_b
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_3

    .line 311
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 314
    move-result-wide v8

    .line 315
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 318
    move-result v6

    .line 319
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->m(II)V

    .line 322
    goto/16 :goto_3

    .line 324
    :pswitch_c
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_3

    .line 330
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 333
    move-result-wide v8

    .line 334
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 337
    move-result-wide v8

    .line 338
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->w(IJ)V

    .line 341
    goto/16 :goto_3

    .line 343
    :pswitch_d
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_3

    .line 349
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 352
    move-result-wide v8

    .line 353
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 356
    move-result v6

    .line 357
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->i(II)V

    .line 360
    goto/16 :goto_3

    .line 362
    :pswitch_e
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_3

    .line 368
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 371
    move-result-wide v8

    .line 372
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 375
    move-result-wide v8

    .line 376
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->G(IJ)V

    .line 379
    goto/16 :goto_3

    .line 381
    :pswitch_f
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_3

    .line 387
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 390
    move-result-wide v8

    .line 391
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 394
    move-result-wide v8

    .line 395
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->c(IJ)V

    .line 398
    goto/16 :goto_3

    .line 400
    :pswitch_10
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_3

    .line 406
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 409
    move-result-wide v8

    .line 410
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->T(Ljava/lang/Object;J)F

    .line 413
    move-result v6

    .line 414
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->A(IF)V

    .line 417
    goto/16 :goto_3

    .line 419
    :pswitch_11
    invoke-direct {p0, p1, v7, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 422
    move-result v8

    .line 423
    if-eqz v8, :cond_3

    .line 425
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 428
    move-result-wide v8

    .line 429
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->S(Ljava/lang/Object;J)D

    .line 432
    move-result-wide v8

    .line 433
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->n(ID)V

    .line 436
    goto/16 :goto_3

    .line 438
    :pswitch_12
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 441
    move-result-wide v8

    .line 442
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    invoke-direct {p0, p2, v7, v6, v5}, Landroidx/datastore/preferences/protobuf/S;->l0(Landroidx/datastore/preferences/protobuf/s0;ILjava/lang/Object;I)V

    .line 449
    goto/16 :goto_3

    .line 451
    :pswitch_13
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 454
    move-result v7

    .line 455
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 458
    move-result-wide v8

    .line 459
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Ljava/util/List;

    .line 465
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 468
    move-result-object v8

    .line 469
    invoke-static {v7, v6, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 472
    goto/16 :goto_3

    .line 474
    :pswitch_14
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 477
    move-result v7

    .line 478
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 481
    move-result-wide v10

    .line 482
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Ljava/util/List;

    .line 488
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->a0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 491
    goto/16 :goto_3

    .line 493
    :pswitch_15
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 496
    move-result v7

    .line 497
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 500
    move-result-wide v10

    .line 501
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/util/List;

    .line 507
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->Z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 510
    goto/16 :goto_3

    .line 512
    :pswitch_16
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 515
    move-result v7

    .line 516
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 519
    move-result-wide v10

    .line 520
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Ljava/util/List;

    .line 526
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->Y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 529
    goto/16 :goto_3

    .line 531
    :pswitch_17
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 534
    move-result v7

    .line 535
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 538
    move-result-wide v10

    .line 539
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Ljava/util/List;

    .line 545
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->X(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 548
    goto/16 :goto_3

    .line 550
    :pswitch_18
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 553
    move-result v7

    .line 554
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 557
    move-result-wide v10

    .line 558
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Ljava/util/List;

    .line 564
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 567
    goto/16 :goto_3

    .line 569
    :pswitch_19
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 572
    move-result v7

    .line 573
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 576
    move-result-wide v10

    .line 577
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Ljava/util/List;

    .line 583
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->c0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 586
    goto/16 :goto_3

    .line 588
    :pswitch_1a
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 591
    move-result v7

    .line 592
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 595
    move-result-wide v10

    .line 596
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    move-result-object v6

    .line 600
    check-cast v6, Ljava/util/List;

    .line 602
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 605
    goto/16 :goto_3

    .line 607
    :pswitch_1b
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 610
    move-result v7

    .line 611
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 614
    move-result-wide v10

    .line 615
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Ljava/util/List;

    .line 621
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 624
    goto/16 :goto_3

    .line 626
    :pswitch_1c
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 629
    move-result v7

    .line 630
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 633
    move-result-wide v10

    .line 634
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Ljava/util/List;

    .line 640
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 643
    goto/16 :goto_3

    .line 645
    :pswitch_1d
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 648
    move-result v7

    .line 649
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 652
    move-result-wide v10

    .line 653
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Ljava/util/List;

    .line 659
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 662
    goto/16 :goto_3

    .line 664
    :pswitch_1e
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 667
    move-result v7

    .line 668
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 671
    move-result-wide v10

    .line 672
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    move-result-object v6

    .line 676
    check-cast v6, Ljava/util/List;

    .line 678
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->d0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 681
    goto/16 :goto_3

    .line 683
    :pswitch_1f
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 686
    move-result v7

    .line 687
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 690
    move-result-wide v10

    .line 691
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Ljava/util/List;

    .line 697
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 700
    goto/16 :goto_3

    .line 702
    :pswitch_20
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 705
    move-result v7

    .line 706
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 709
    move-result-wide v10

    .line 710
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    move-result-object v6

    .line 714
    check-cast v6, Ljava/util/List;

    .line 716
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 719
    goto/16 :goto_3

    .line 721
    :pswitch_21
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 724
    move-result v7

    .line 725
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 728
    move-result-wide v10

    .line 729
    invoke-static {p1, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ljava/util/List;

    .line 735
    invoke-static {v7, v6, p2, v9}, Landroidx/datastore/preferences/protobuf/g0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 738
    goto/16 :goto_3

    .line 740
    :pswitch_22
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 743
    move-result v7

    .line 744
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 747
    move-result-wide v8

    .line 748
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    move-result-object v6

    .line 752
    check-cast v6, Ljava/util/List;

    .line 754
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->a0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 757
    goto/16 :goto_3

    .line 759
    :pswitch_23
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 762
    move-result v7

    .line 763
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 766
    move-result-wide v8

    .line 767
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Ljava/util/List;

    .line 773
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->Z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 776
    goto/16 :goto_3

    .line 778
    :pswitch_24
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 781
    move-result v7

    .line 782
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 785
    move-result-wide v8

    .line 786
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    move-result-object v6

    .line 790
    check-cast v6, Ljava/util/List;

    .line 792
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->Y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 795
    goto/16 :goto_3

    .line 797
    :pswitch_25
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 800
    move-result v7

    .line 801
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 804
    move-result-wide v8

    .line 805
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 808
    move-result-object v6

    .line 809
    check-cast v6, Ljava/util/List;

    .line 811
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->X(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 814
    goto/16 :goto_3

    .line 816
    :pswitch_26
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 819
    move-result v7

    .line 820
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 823
    move-result-wide v8

    .line 824
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Ljava/util/List;

    .line 830
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 833
    goto/16 :goto_3

    .line 835
    :pswitch_27
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 838
    move-result v7

    .line 839
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 842
    move-result-wide v8

    .line 843
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Ljava/util/List;

    .line 849
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->c0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 852
    goto/16 :goto_3

    .line 854
    :pswitch_28
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 857
    move-result v7

    .line 858
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 861
    move-result-wide v8

    .line 862
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    move-result-object v6

    .line 866
    check-cast v6, Ljava/util/List;

    .line 868
    invoke-static {v7, v6, p2}, Landroidx/datastore/preferences/protobuf/g0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 871
    goto/16 :goto_3

    .line 873
    :pswitch_29
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 876
    move-result v7

    .line 877
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 880
    move-result-wide v8

    .line 881
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Ljava/util/List;

    .line 887
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 890
    move-result-object v8

    .line 891
    invoke-static {v7, v6, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->W(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 894
    goto/16 :goto_3

    .line 896
    :pswitch_2a
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 899
    move-result v7

    .line 900
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 903
    move-result-wide v8

    .line 904
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    move-result-object v6

    .line 908
    check-cast v6, Ljava/util/List;

    .line 910
    invoke-static {v7, v6, p2}, Landroidx/datastore/preferences/protobuf/g0;->b0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 913
    goto/16 :goto_3

    .line 915
    :pswitch_2b
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 918
    move-result v7

    .line 919
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 922
    move-result-wide v8

    .line 923
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 926
    move-result-object v6

    .line 927
    check-cast v6, Ljava/util/List;

    .line 929
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 932
    goto/16 :goto_3

    .line 934
    :pswitch_2c
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 937
    move-result v7

    .line 938
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 941
    move-result-wide v8

    .line 942
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Ljava/util/List;

    .line 948
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 951
    goto/16 :goto_3

    .line 953
    :pswitch_2d
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 956
    move-result v7

    .line 957
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 960
    move-result-wide v8

    .line 961
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    move-result-object v6

    .line 965
    check-cast v6, Ljava/util/List;

    .line 967
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 970
    goto/16 :goto_3

    .line 972
    :pswitch_2e
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 975
    move-result v7

    .line 976
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 979
    move-result-wide v8

    .line 980
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    move-result-object v6

    .line 984
    check-cast v6, Ljava/util/List;

    .line 986
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 989
    goto/16 :goto_3

    .line 991
    :pswitch_2f
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 994
    move-result v7

    .line 995
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 998
    move-result-wide v8

    .line 999
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    move-result-object v6

    .line 1003
    check-cast v6, Ljava/util/List;

    .line 1005
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->d0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1008
    goto/16 :goto_3

    .line 1010
    :pswitch_30
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1013
    move-result v7

    .line 1014
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1017
    move-result-wide v8

    .line 1018
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1021
    move-result-object v6

    .line 1022
    check-cast v6, Ljava/util/List;

    .line 1024
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1027
    goto/16 :goto_3

    .line 1029
    :pswitch_31
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1032
    move-result v7

    .line 1033
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1036
    move-result-wide v8

    .line 1037
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    move-result-object v6

    .line 1041
    check-cast v6, Ljava/util/List;

    .line 1043
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1046
    goto/16 :goto_3

    .line 1048
    :pswitch_32
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1051
    move-result v7

    .line 1052
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1055
    move-result-wide v8

    .line 1056
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    move-result-object v6

    .line 1060
    check-cast v6, Ljava/util/List;

    .line 1062
    invoke-static {v7, v6, p2, v4}, Landroidx/datastore/preferences/protobuf/g0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1065
    goto/16 :goto_3

    .line 1067
    :pswitch_33
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1070
    move-result v8

    .line 1071
    if-eqz v8, :cond_3

    .line 1073
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1076
    move-result-wide v8

    .line 1077
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1080
    move-result-object v6

    .line 1081
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1084
    move-result-object v8

    .line 1085
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 1088
    goto/16 :goto_3

    .line 1090
    :pswitch_34
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1093
    move-result v8

    .line 1094
    if-eqz v8, :cond_3

    .line 1096
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1099
    move-result-wide v8

    .line 1100
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1103
    move-result-wide v8

    .line 1104
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->z(IJ)V

    .line 1107
    goto/16 :goto_3

    .line 1109
    :pswitch_35
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_3

    .line 1115
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1118
    move-result-wide v8

    .line 1119
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1122
    move-result v6

    .line 1123
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->M(II)V

    .line 1126
    goto/16 :goto_3

    .line 1128
    :pswitch_36
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1131
    move-result v8

    .line 1132
    if-eqz v8, :cond_3

    .line 1134
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1137
    move-result-wide v8

    .line 1138
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1141
    move-result-wide v8

    .line 1142
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->o(IJ)V

    .line 1145
    goto/16 :goto_3

    .line 1147
    :pswitch_37
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1150
    move-result v8

    .line 1151
    if-eqz v8, :cond_3

    .line 1153
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1156
    move-result-wide v8

    .line 1157
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1160
    move-result v6

    .line 1161
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->g(II)V

    .line 1164
    goto/16 :goto_3

    .line 1166
    :pswitch_38
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1169
    move-result v8

    .line 1170
    if-eqz v8, :cond_3

    .line 1172
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1175
    move-result-wide v8

    .line 1176
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1179
    move-result v6

    .line 1180
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->H(II)V

    .line 1183
    goto/16 :goto_3

    .line 1185
    :pswitch_39
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_3

    .line 1191
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1194
    move-result-wide v8

    .line 1195
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1198
    move-result v6

    .line 1199
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->e(II)V

    .line 1202
    goto/16 :goto_3

    .line 1204
    :pswitch_3a
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1207
    move-result v8

    .line 1208
    if-eqz v8, :cond_3

    .line 1210
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1213
    move-result-wide v8

    .line 1214
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1217
    move-result-object v6

    .line 1218
    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    .line 1220
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1223
    goto/16 :goto_3

    .line 1225
    :pswitch_3b
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_3

    .line 1231
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1234
    move-result-wide v8

    .line 1235
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    move-result-object v6

    .line 1239
    invoke-direct {p0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1242
    move-result-object v8

    .line 1243
    invoke-interface {p2, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 1246
    goto/16 :goto_3

    .line 1248
    :pswitch_3c
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1251
    move-result v8

    .line 1252
    if-eqz v8, :cond_3

    .line 1254
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1257
    move-result-wide v8

    .line 1258
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1261
    move-result-object v6

    .line 1262
    invoke-direct {p0, v7, v6, p2}, Landroidx/datastore/preferences/protobuf/S;->m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1265
    goto/16 :goto_3

    .line 1267
    :pswitch_3d
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1270
    move-result v8

    .line 1271
    if-eqz v8, :cond_3

    .line 1273
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1276
    move-result-wide v8

    .line 1277
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;J)Z

    .line 1280
    move-result v6

    .line 1281
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->d(IZ)V

    .line 1284
    goto/16 :goto_3

    .line 1286
    :pswitch_3e
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1289
    move-result v8

    .line 1290
    if-eqz v8, :cond_3

    .line 1292
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1295
    move-result-wide v8

    .line 1296
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1299
    move-result v6

    .line 1300
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->m(II)V

    .line 1303
    goto :goto_3

    .line 1304
    :pswitch_3f
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1307
    move-result v8

    .line 1308
    if-eqz v8, :cond_3

    .line 1310
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1313
    move-result-wide v8

    .line 1314
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1317
    move-result-wide v8

    .line 1318
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->w(IJ)V

    .line 1321
    goto :goto_3

    .line 1322
    :pswitch_40
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1325
    move-result v8

    .line 1326
    if-eqz v8, :cond_3

    .line 1328
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1331
    move-result-wide v8

    .line 1332
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1335
    move-result v6

    .line 1336
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->i(II)V

    .line 1339
    goto :goto_3

    .line 1340
    :pswitch_41
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1343
    move-result v8

    .line 1344
    if-eqz v8, :cond_3

    .line 1346
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1349
    move-result-wide v8

    .line 1350
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1353
    move-result-wide v8

    .line 1354
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->G(IJ)V

    .line 1357
    goto :goto_3

    .line 1358
    :pswitch_42
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1361
    move-result v8

    .line 1362
    if-eqz v8, :cond_3

    .line 1364
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1367
    move-result-wide v8

    .line 1368
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1371
    move-result-wide v8

    .line 1372
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->c(IJ)V

    .line 1375
    goto :goto_3

    .line 1376
    :pswitch_43
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1379
    move-result v8

    .line 1380
    if-eqz v8, :cond_3

    .line 1382
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1385
    move-result-wide v8

    .line 1386
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->o(Ljava/lang/Object;J)F

    .line 1389
    move-result v6

    .line 1390
    invoke-interface {p2, v7, v6}, Landroidx/datastore/preferences/protobuf/s0;->A(IF)V

    .line 1393
    goto :goto_3

    .line 1394
    :pswitch_44
    invoke-direct {p0, p1, v5}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1397
    move-result v8

    .line 1398
    if-eqz v8, :cond_3

    .line 1400
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1403
    move-result-wide v8

    .line 1404
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->l(Ljava/lang/Object;J)D

    .line 1407
    move-result-wide v8

    .line 1408
    invoke-interface {p2, v7, v8, v9}, Landroidx/datastore/preferences/protobuf/s0;->n(ID)V

    .line 1411
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x3

    .line 1413
    goto/16 :goto_1

    .line 1415
    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 1417
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 1419
    invoke-virtual {v3, p2, v2}, Landroidx/datastore/preferences/protobuf/p;->j(Landroidx/datastore/preferences/protobuf/s0;Ljava/util/Map$Entry;)V

    .line 1422
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_5

    .line 1428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Ljava/util/Map$Entry;

    .line 1434
    goto :goto_4

    .line 1435
    :cond_5
    move-object v2, v1

    .line 1436
    goto :goto_4

    .line 1437
    :cond_6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 1439
    invoke-direct {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->n0(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1442
    return-void

    .line 1443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private static k(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->p(Ljava/lang/Object;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->n0(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 6
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 13
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->j()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->e()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    move-object v2, v0

    .line 36
    :goto_0
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 38
    array-length v3, v3

    .line 39
    add-int/lit8 v3, v3, -0x3

    .line 41
    :goto_1
    if-ltz v3, :cond_4

    .line 43
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 46
    move-result v4

    .line 47
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 50
    move-result v5

    .line 51
    :goto_2
    if-eqz v2, :cond_2

    .line 53
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 55
    invoke-virtual {v6, v2}, Landroidx/datastore/preferences/protobuf/p;->a(Ljava/util/Map$Entry;)I

    .line 58
    move-result v6

    .line 59
    if-le v6, v5, :cond_2

    .line 61
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 63
    invoke-virtual {v6, p2, v2}, Landroidx/datastore/preferences/protobuf/p;->j(Landroidx/datastore/preferences/protobuf/s0;Ljava/util/Map$Entry;)V

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map$Entry;

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object v2, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    packed-switch v6, :pswitch_data_0

    .line 90
    goto/16 :goto_3

    .line 92
    :pswitch_0
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 98
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 101
    move-result-wide v6

    .line 102
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 109
    move-result-object v6

    .line 110
    invoke-interface {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 113
    goto/16 :goto_3

    .line 115
    :pswitch_1
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 121
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 124
    move-result-wide v6

    .line 125
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 128
    move-result-wide v6

    .line 129
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(IJ)V

    .line 132
    goto/16 :goto_3

    .line 134
    :pswitch_2
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 140
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 143
    move-result-wide v6

    .line 144
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 147
    move-result v4

    .line 148
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->M(II)V

    .line 151
    goto/16 :goto_3

    .line 153
    :pswitch_3
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 159
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 162
    move-result-wide v6

    .line 163
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 166
    move-result-wide v6

    .line 167
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->o(IJ)V

    .line 170
    goto/16 :goto_3

    .line 172
    :pswitch_4
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 178
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 181
    move-result-wide v6

    .line 182
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 185
    move-result v4

    .line 186
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->g(II)V

    .line 189
    goto/16 :goto_3

    .line 191
    :pswitch_5
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_3

    .line 197
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 200
    move-result-wide v6

    .line 201
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 204
    move-result v4

    .line 205
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->H(II)V

    .line 208
    goto/16 :goto_3

    .line 210
    :pswitch_6
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_3

    .line 216
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 219
    move-result-wide v6

    .line 220
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 223
    move-result v4

    .line 224
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->e(II)V

    .line 227
    goto/16 :goto_3

    .line 229
    :pswitch_7
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_3

    .line 235
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 238
    move-result-wide v6

    .line 239
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 245
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 248
    goto/16 :goto_3

    .line 250
    :pswitch_8
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_3

    .line 256
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 259
    move-result-wide v6

    .line 260
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 267
    move-result-object v6

    .line 268
    invoke-interface {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 271
    goto/16 :goto_3

    .line 273
    :pswitch_9
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_3

    .line 279
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 282
    move-result-wide v6

    .line 283
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 286
    move-result-object v4

    .line 287
    invoke-direct {p0, v5, v4, p2}, Landroidx/datastore/preferences/protobuf/S;->m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 290
    goto/16 :goto_3

    .line 292
    :pswitch_a
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_3

    .line 298
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 301
    move-result-wide v6

    .line 302
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->R(Ljava/lang/Object;J)Z

    .line 305
    move-result v4

    .line 306
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->d(IZ)V

    .line 309
    goto/16 :goto_3

    .line 311
    :pswitch_b
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_3

    .line 317
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 320
    move-result-wide v6

    .line 321
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 324
    move-result v4

    .line 325
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->m(II)V

    .line 328
    goto/16 :goto_3

    .line 330
    :pswitch_c
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_3

    .line 336
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 339
    move-result-wide v6

    .line 340
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 343
    move-result-wide v6

    .line 344
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->w(IJ)V

    .line 347
    goto/16 :goto_3

    .line 349
    :pswitch_d
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_3

    .line 355
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 358
    move-result-wide v6

    .line 359
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 362
    move-result v4

    .line 363
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->i(II)V

    .line 366
    goto/16 :goto_3

    .line 368
    :pswitch_e
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_3

    .line 374
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 377
    move-result-wide v6

    .line 378
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 381
    move-result-wide v6

    .line 382
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->G(IJ)V

    .line 385
    goto/16 :goto_3

    .line 387
    :pswitch_f
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_3

    .line 393
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 396
    move-result-wide v6

    .line 397
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 400
    move-result-wide v6

    .line 401
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->c(IJ)V

    .line 404
    goto/16 :goto_3

    .line 406
    :pswitch_10
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_3

    .line 412
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 415
    move-result-wide v6

    .line 416
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->T(Ljava/lang/Object;J)F

    .line 419
    move-result v4

    .line 420
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->A(IF)V

    .line 423
    goto/16 :goto_3

    .line 425
    :pswitch_11
    invoke-direct {p0, p1, v5, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_3

    .line 431
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 434
    move-result-wide v6

    .line 435
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->S(Ljava/lang/Object;J)D

    .line 438
    move-result-wide v6

    .line 439
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->n(ID)V

    .line 442
    goto/16 :goto_3

    .line 444
    :pswitch_12
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 447
    move-result-wide v6

    .line 448
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    move-result-object v4

    .line 452
    invoke-direct {p0, p2, v5, v4, v3}, Landroidx/datastore/preferences/protobuf/S;->l0(Landroidx/datastore/preferences/protobuf/s0;ILjava/lang/Object;I)V

    .line 455
    goto/16 :goto_3

    .line 457
    :pswitch_13
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 460
    move-result v5

    .line 461
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 464
    move-result-wide v6

    .line 465
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Ljava/util/List;

    .line 471
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 474
    move-result-object v6

    .line 475
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/g0;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 478
    goto/16 :goto_3

    .line 480
    :pswitch_14
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 483
    move-result v5

    .line 484
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 487
    move-result-wide v6

    .line 488
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/util/List;

    .line 494
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->a0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 497
    goto/16 :goto_3

    .line 499
    :pswitch_15
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 502
    move-result v5

    .line 503
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 506
    move-result-wide v6

    .line 507
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/List;

    .line 513
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->Z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 516
    goto/16 :goto_3

    .line 518
    :pswitch_16
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 521
    move-result v5

    .line 522
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 525
    move-result-wide v6

    .line 526
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Ljava/util/List;

    .line 532
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->Y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 535
    goto/16 :goto_3

    .line 537
    :pswitch_17
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 540
    move-result v5

    .line 541
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 544
    move-result-wide v6

    .line 545
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Ljava/util/List;

    .line 551
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->X(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 554
    goto/16 :goto_3

    .line 556
    :pswitch_18
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 559
    move-result v5

    .line 560
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 563
    move-result-wide v6

    .line 564
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Ljava/util/List;

    .line 570
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 573
    goto/16 :goto_3

    .line 575
    :pswitch_19
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 578
    move-result v5

    .line 579
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 582
    move-result-wide v6

    .line 583
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/util/List;

    .line 589
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->c0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 592
    goto/16 :goto_3

    .line 594
    :pswitch_1a
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 597
    move-result v5

    .line 598
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 601
    move-result-wide v6

    .line 602
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Ljava/util/List;

    .line 608
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 611
    goto/16 :goto_3

    .line 613
    :pswitch_1b
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 616
    move-result v5

    .line 617
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 620
    move-result-wide v6

    .line 621
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/util/List;

    .line 627
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 630
    goto/16 :goto_3

    .line 632
    :pswitch_1c
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 635
    move-result v5

    .line 636
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 639
    move-result-wide v6

    .line 640
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Ljava/util/List;

    .line 646
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 649
    goto/16 :goto_3

    .line 651
    :pswitch_1d
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 654
    move-result v5

    .line 655
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 658
    move-result-wide v6

    .line 659
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ljava/util/List;

    .line 665
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 668
    goto/16 :goto_3

    .line 670
    :pswitch_1e
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 673
    move-result v5

    .line 674
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 677
    move-result-wide v6

    .line 678
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Ljava/util/List;

    .line 684
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->d0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 687
    goto/16 :goto_3

    .line 689
    :pswitch_1f
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 692
    move-result v5

    .line 693
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 696
    move-result-wide v6

    .line 697
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Ljava/util/List;

    .line 703
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 706
    goto/16 :goto_3

    .line 708
    :pswitch_20
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 711
    move-result v5

    .line 712
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 715
    move-result-wide v6

    .line 716
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Ljava/util/List;

    .line 722
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 725
    goto/16 :goto_3

    .line 727
    :pswitch_21
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 730
    move-result v5

    .line 731
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 734
    move-result-wide v6

    .line 735
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/util/List;

    .line 741
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/g0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 744
    goto/16 :goto_3

    .line 746
    :pswitch_22
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 749
    move-result v5

    .line 750
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 753
    move-result-wide v8

    .line 754
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Ljava/util/List;

    .line 760
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->a0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 763
    goto/16 :goto_3

    .line 765
    :pswitch_23
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 768
    move-result v5

    .line 769
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 772
    move-result-wide v8

    .line 773
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ljava/util/List;

    .line 779
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->Z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 782
    goto/16 :goto_3

    .line 784
    :pswitch_24
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 787
    move-result v5

    .line 788
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 791
    move-result-wide v8

    .line 792
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Ljava/util/List;

    .line 798
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->Y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 801
    goto/16 :goto_3

    .line 803
    :pswitch_25
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 806
    move-result v5

    .line 807
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 810
    move-result-wide v8

    .line 811
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/util/List;

    .line 817
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->X(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 820
    goto/16 :goto_3

    .line 822
    :pswitch_26
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 825
    move-result v5

    .line 826
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 829
    move-result-wide v8

    .line 830
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 833
    move-result-object v4

    .line 834
    check-cast v4, Ljava/util/List;

    .line 836
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 839
    goto/16 :goto_3

    .line 841
    :pswitch_27
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 844
    move-result v5

    .line 845
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 848
    move-result-wide v8

    .line 849
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Ljava/util/List;

    .line 855
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->c0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 858
    goto/16 :goto_3

    .line 860
    :pswitch_28
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 863
    move-result v5

    .line 864
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 867
    move-result-wide v6

    .line 868
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Ljava/util/List;

    .line 874
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/g0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 877
    goto/16 :goto_3

    .line 879
    :pswitch_29
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 882
    move-result v5

    .line 883
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 886
    move-result-wide v6

    .line 887
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Ljava/util/List;

    .line 893
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 896
    move-result-object v6

    .line 897
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/g0;->W(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 900
    goto/16 :goto_3

    .line 902
    :pswitch_2a
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 905
    move-result v5

    .line 906
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 909
    move-result-wide v6

    .line 910
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ljava/util/List;

    .line 916
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/g0;->b0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 919
    goto/16 :goto_3

    .line 921
    :pswitch_2b
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 924
    move-result v5

    .line 925
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 928
    move-result-wide v8

    .line 929
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    move-result-object v4

    .line 933
    check-cast v4, Ljava/util/List;

    .line 935
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 938
    goto/16 :goto_3

    .line 940
    :pswitch_2c
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 943
    move-result v5

    .line 944
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 947
    move-result-wide v8

    .line 948
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Ljava/util/List;

    .line 954
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 957
    goto/16 :goto_3

    .line 959
    :pswitch_2d
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 962
    move-result v5

    .line 963
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 966
    move-result-wide v8

    .line 967
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Ljava/util/List;

    .line 973
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 976
    goto/16 :goto_3

    .line 978
    :pswitch_2e
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 981
    move-result v5

    .line 982
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 985
    move-result-wide v8

    .line 986
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Ljava/util/List;

    .line 992
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 995
    goto/16 :goto_3

    .line 997
    :pswitch_2f
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1000
    move-result v5

    .line 1001
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1004
    move-result-wide v8

    .line 1005
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Ljava/util/List;

    .line 1011
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->d0(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1014
    goto/16 :goto_3

    .line 1016
    :pswitch_30
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1019
    move-result v5

    .line 1020
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1023
    move-result-wide v8

    .line 1024
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Ljava/util/List;

    .line 1030
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->V(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1033
    goto/16 :goto_3

    .line 1035
    :pswitch_31
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1038
    move-result v5

    .line 1039
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1042
    move-result-wide v8

    .line 1043
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1046
    move-result-object v4

    .line 1047
    check-cast v4, Ljava/util/List;

    .line 1049
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1052
    goto/16 :goto_3

    .line 1054
    :pswitch_32
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 1057
    move-result v5

    .line 1058
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1061
    move-result-wide v8

    .line 1062
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Ljava/util/List;

    .line 1068
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/g0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/s0;Z)V

    .line 1071
    goto/16 :goto_3

    .line 1073
    :pswitch_33
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1076
    move-result v6

    .line 1077
    if-eqz v6, :cond_3

    .line 1079
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1082
    move-result-wide v6

    .line 1083
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1086
    move-result-object v4

    .line 1087
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1090
    move-result-object v6

    .line 1091
    invoke-interface {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 1094
    goto/16 :goto_3

    .line 1096
    :pswitch_34
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1099
    move-result v6

    .line 1100
    if-eqz v6, :cond_3

    .line 1102
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1105
    move-result-wide v6

    .line 1106
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1109
    move-result-wide v6

    .line 1110
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->z(IJ)V

    .line 1113
    goto/16 :goto_3

    .line 1115
    :pswitch_35
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_3

    .line 1121
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1124
    move-result-wide v6

    .line 1125
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1128
    move-result v4

    .line 1129
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->M(II)V

    .line 1132
    goto/16 :goto_3

    .line 1134
    :pswitch_36
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1137
    move-result v6

    .line 1138
    if-eqz v6, :cond_3

    .line 1140
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1143
    move-result-wide v6

    .line 1144
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1147
    move-result-wide v6

    .line 1148
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->o(IJ)V

    .line 1151
    goto/16 :goto_3

    .line 1153
    :pswitch_37
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1156
    move-result v6

    .line 1157
    if-eqz v6, :cond_3

    .line 1159
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1162
    move-result-wide v6

    .line 1163
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1166
    move-result v4

    .line 1167
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->g(II)V

    .line 1170
    goto/16 :goto_3

    .line 1172
    :pswitch_38
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1175
    move-result v6

    .line 1176
    if-eqz v6, :cond_3

    .line 1178
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1181
    move-result-wide v6

    .line 1182
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1185
    move-result v4

    .line 1186
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->H(II)V

    .line 1189
    goto/16 :goto_3

    .line 1191
    :pswitch_39
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_3

    .line 1197
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1200
    move-result-wide v6

    .line 1201
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1204
    move-result v4

    .line 1205
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->e(II)V

    .line 1208
    goto/16 :goto_3

    .line 1210
    :pswitch_3a
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1213
    move-result v6

    .line 1214
    if-eqz v6, :cond_3

    .line 1216
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1219
    move-result-wide v6

    .line 1220
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1223
    move-result-object v4

    .line 1224
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 1226
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1229
    goto/16 :goto_3

    .line 1231
    :pswitch_3b
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1234
    move-result v6

    .line 1235
    if-eqz v6, :cond_3

    .line 1237
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1240
    move-result-wide v6

    .line 1241
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1244
    move-result-object v4

    .line 1245
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1248
    move-result-object v6

    .line 1249
    invoke-interface {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/s0;->s(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)V

    .line 1252
    goto/16 :goto_3

    .line 1254
    :pswitch_3c
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1257
    move-result v6

    .line 1258
    if-eqz v6, :cond_3

    .line 1260
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1263
    move-result-wide v6

    .line 1264
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    move-result-object v4

    .line 1268
    invoke-direct {p0, v5, v4, p2}, Landroidx/datastore/preferences/protobuf/S;->m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 1271
    goto/16 :goto_3

    .line 1273
    :pswitch_3d
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1276
    move-result v6

    .line 1277
    if-eqz v6, :cond_3

    .line 1279
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1282
    move-result-wide v6

    .line 1283
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->k(Ljava/lang/Object;J)Z

    .line 1286
    move-result v4

    .line 1287
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->d(IZ)V

    .line 1290
    goto/16 :goto_3

    .line 1292
    :pswitch_3e
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1295
    move-result v6

    .line 1296
    if-eqz v6, :cond_3

    .line 1298
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1301
    move-result-wide v6

    .line 1302
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1305
    move-result v4

    .line 1306
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->m(II)V

    .line 1309
    goto :goto_3

    .line 1310
    :pswitch_3f
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1313
    move-result v6

    .line 1314
    if-eqz v6, :cond_3

    .line 1316
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1319
    move-result-wide v6

    .line 1320
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1323
    move-result-wide v6

    .line 1324
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->w(IJ)V

    .line 1327
    goto :goto_3

    .line 1328
    :pswitch_40
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1331
    move-result v6

    .line 1332
    if-eqz v6, :cond_3

    .line 1334
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1337
    move-result-wide v6

    .line 1338
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->v(Ljava/lang/Object;J)I

    .line 1341
    move-result v4

    .line 1342
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->i(II)V

    .line 1345
    goto :goto_3

    .line 1346
    :pswitch_41
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1349
    move-result v6

    .line 1350
    if-eqz v6, :cond_3

    .line 1352
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1355
    move-result-wide v6

    .line 1356
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1359
    move-result-wide v6

    .line 1360
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->G(IJ)V

    .line 1363
    goto :goto_3

    .line 1364
    :pswitch_42
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1367
    move-result v6

    .line 1368
    if-eqz v6, :cond_3

    .line 1370
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1373
    move-result-wide v6

    .line 1374
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->G(Ljava/lang/Object;J)J

    .line 1377
    move-result-wide v6

    .line 1378
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->c(IJ)V

    .line 1381
    goto :goto_3

    .line 1382
    :pswitch_43
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1385
    move-result v6

    .line 1386
    if-eqz v6, :cond_3

    .line 1388
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1391
    move-result-wide v6

    .line 1392
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->o(Ljava/lang/Object;J)F

    .line 1395
    move-result v4

    .line 1396
    invoke-interface {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->A(IF)V

    .line 1399
    goto :goto_3

    .line 1400
    :pswitch_44
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1403
    move-result v6

    .line 1404
    if-eqz v6, :cond_3

    .line 1406
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 1409
    move-result-wide v6

    .line 1410
    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/S;->l(Ljava/lang/Object;J)D

    .line 1413
    move-result-wide v6

    .line 1414
    invoke-interface {p2, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/s0;->n(ID)V

    .line 1417
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x3

    .line 1419
    goto/16 :goto_1

    .line 1421
    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 1423
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 1425
    invoke-virtual {p1, p2, v2}, Landroidx/datastore/preferences/protobuf/p;->j(Landroidx/datastore/preferences/protobuf/s0;Ljava/util/Map$Entry;)V

    .line 1428
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    move-result p1

    .line 1432
    if-eqz p1, :cond_5

    .line 1434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    move-result-object p1

    .line 1438
    check-cast p1, Ljava/util/Map$Entry;

    .line 1440
    move-object v2, p1

    .line 1441
    goto :goto_4

    .line 1442
    :cond_5
    move-object v2, v1

    .line 1443
    goto :goto_4

    .line 1444
    :cond_6
    return-void

    .line 1445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private static l(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->v(Ljava/lang/Object;J)D

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private l0(Landroidx/datastore/preferences/protobuf/s0;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 5
    invoke-direct {p0, p4}, Landroidx/datastore/preferences/protobuf/S;->q(I)Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p4}, Landroidx/datastore/preferences/protobuf/J;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/H$a;

    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 15
    invoke-interface {v0, p3}, Landroidx/datastore/preferences/protobuf/J;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p1, p2, p4, p3}, Landroidx/datastore/preferences/protobuf/s0;->L(ILandroidx/datastore/preferences/protobuf/H$a;Ljava/util/Map;)V

    .line 22
    :cond_0
    return-void
.end method

.method private m(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    return v4

    .line 19
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->C(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 25
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    return v4

    .line 40
    :cond_0
    return v3

    .line 41
    :pswitch_1
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :pswitch_2
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_1

    .line 73
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 87
    return v4

    .line 88
    :cond_1
    return v3

    .line 89
    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 95
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 98
    move-result-wide v5

    .line 99
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 102
    move-result-wide p1

    .line 103
    cmp-long p3, v5, p1

    .line 105
    if-nez p3, :cond_2

    .line 107
    return v4

    .line 108
    :cond_2
    return v3

    .line 109
    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 115
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 118
    move-result p1

    .line 119
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 122
    move-result p2

    .line 123
    if-ne p1, p2, :cond_3

    .line 125
    return v4

    .line 126
    :cond_3
    return v3

    .line 127
    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 133
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 136
    move-result-wide v5

    .line 137
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 140
    move-result-wide p1

    .line 141
    cmp-long p3, v5, p1

    .line 143
    if-nez p3, :cond_4

    .line 145
    return v4

    .line 146
    :cond_4
    return v3

    .line 147
    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_5

    .line 153
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 156
    move-result p1

    .line 157
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 160
    move-result p2

    .line 161
    if-ne p1, p2, :cond_5

    .line 163
    return v4

    .line 164
    :cond_5
    return v3

    .line 165
    :pswitch_8
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_6

    .line 171
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 174
    move-result p1

    .line 175
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 178
    move-result p2

    .line 179
    if-ne p1, p2, :cond_6

    .line 181
    return v4

    .line 182
    :cond_6
    return v3

    .line 183
    :pswitch_9
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_7

    .line 189
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 192
    move-result p1

    .line 193
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 196
    move-result p2

    .line 197
    if-ne p1, p2, :cond_7

    .line 199
    return v4

    .line 200
    :cond_7
    return v3

    .line 201
    :pswitch_a
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_8

    .line 207
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 221
    return v4

    .line 222
    :cond_8
    return v3

    .line 223
    :pswitch_b
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_9

    .line 229
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 243
    return v4

    .line 244
    :cond_9
    return v3

    .line 245
    :pswitch_c
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_a

    .line 251
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_a

    .line 265
    return v4

    .line 266
    :cond_a
    return v3

    .line 267
    :pswitch_d
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_b

    .line 273
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->p(Ljava/lang/Object;J)Z

    .line 276
    move-result p1

    .line 277
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->p(Ljava/lang/Object;J)Z

    .line 280
    move-result p2

    .line 281
    if-ne p1, p2, :cond_b

    .line 283
    return v4

    .line 284
    :cond_b
    return v3

    .line 285
    :pswitch_e
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_c

    .line 291
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 294
    move-result p1

    .line 295
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 298
    move-result p2

    .line 299
    if-ne p1, p2, :cond_c

    .line 301
    return v4

    .line 302
    :cond_c
    return v3

    .line 303
    :pswitch_f
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 306
    move-result p3

    .line 307
    if-eqz p3, :cond_d

    .line 309
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 312
    move-result-wide v5

    .line 313
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 316
    move-result-wide p1

    .line 317
    cmp-long p3, v5, p1

    .line 319
    if-nez p3, :cond_d

    .line 321
    return v4

    .line 322
    :cond_d
    return v3

    .line 323
    :pswitch_10
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 326
    move-result p3

    .line 327
    if-eqz p3, :cond_e

    .line 329
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 332
    move-result p1

    .line 333
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 336
    move-result p2

    .line 337
    if-ne p1, p2, :cond_e

    .line 339
    return v4

    .line 340
    :cond_e
    return v3

    .line 341
    :pswitch_11
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_f

    .line 347
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 350
    move-result-wide v5

    .line 351
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 354
    move-result-wide p1

    .line 355
    cmp-long p3, v5, p1

    .line 357
    if-nez p3, :cond_f

    .line 359
    return v4

    .line 360
    :cond_f
    return v3

    .line 361
    :pswitch_12
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 364
    move-result p3

    .line 365
    if-eqz p3, :cond_10

    .line 367
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 370
    move-result-wide v5

    .line 371
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 374
    move-result-wide p1

    .line 375
    cmp-long p3, v5, p1

    .line 377
    if-nez p3, :cond_10

    .line 379
    return v4

    .line 380
    :cond_10
    return v3

    .line 381
    :pswitch_13
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 384
    move-result p3

    .line 385
    if-eqz p3, :cond_11

    .line 387
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->w(Ljava/lang/Object;J)F

    .line 390
    move-result p1

    .line 391
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 394
    move-result p1

    .line 395
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->w(Ljava/lang/Object;J)F

    .line 398
    move-result p2

    .line 399
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 402
    move-result p2

    .line 403
    if-ne p1, p2, :cond_11

    .line 405
    return v4

    .line 406
    :cond_11
    return v3

    .line 407
    :pswitch_14
    invoke-direct {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/S;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_12

    .line 413
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->v(Ljava/lang/Object;J)D

    .line 416
    move-result-wide v5

    .line 417
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 420
    move-result-wide v5

    .line 421
    invoke-static {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->v(Ljava/lang/Object;J)D

    .line 424
    move-result-wide p1

    .line 425
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 428
    move-result-wide p1

    .line 429
    cmp-long p3, v5, p1

    .line 431
    if-nez p3, :cond_12

    .line 433
    return v4

    .line 434
    :cond_12
    return v3

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private m0(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 7
    invoke-interface {p3, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->E(ILjava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p2, Landroidx/datastore/preferences/protobuf/g;

    .line 13
    invoke-interface {p3, p1, p2}, Landroidx/datastore/preferences/protobuf/s0;->l(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 16
    return-void
.end method

.method private final n(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 4
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 7
    move-result p4

    .line 8
    invoke-static {p4}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    return-object p3

    .line 19
    :cond_0
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->p(I)Landroidx/datastore/preferences/protobuf/y$a;

    .line 22
    return-object p3
.end method

.method private n0(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l0;->t(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 8
    return-void
.end method

.method private static o(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->w(Ljava/lang/Object;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p(I)Landroidx/datastore/preferences/protobuf/y$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    aget-object p1, v0, p1

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method private r(I)Landroidx/datastore/preferences/protobuf/e0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 7
    aget-object v0, v0, p1

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/e0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/a0;->a()Landroidx/datastore/preferences/protobuf/a0;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 22
    aget-object v1, v1, v2

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/a0;->c(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/e0;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->b:[Ljava/lang/Object;

    .line 32
    aput-object v0, v1, p1

    .line 34
    return-object v0
.end method

.method private s(Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Landroidx/datastore/preferences/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 13
    array-length v8, v8

    .line 14
    if-ge v5, v8, :cond_15

    .line 16
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 19
    move-result v8

    .line 20
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 23
    move-result v9

    .line 24
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 27
    move-result v10

    .line 28
    const/16 v11, 0x11

    .line 30
    const v12, 0xfffff

    .line 33
    const/4 v13, 0x1

    .line 34
    if-gt v10, v11, :cond_1

    .line 36
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 38
    add-int/lit8 v14, v5, 0x2

    .line 40
    aget v11, v11, v14

    .line 42
    and-int/2addr v12, v11

    .line 43
    ushr-int/lit8 v14, v11, 0x14

    .line 45
    shl-int v14, v13, v14

    .line 47
    move/from16 v16, v14

    .line 49
    if-eq v12, v4, :cond_0

    .line 51
    int-to-long v13, v12

    .line 52
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 55
    move-result v7

    .line 56
    move v4, v12

    .line 57
    :cond_0
    move/from16 v14, v16

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-boolean v11, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 62
    if-eqz v11, :cond_2

    .line 64
    sget-object v11, Landroidx/datastore/preferences/protobuf/t;->q1:Landroidx/datastore/preferences/protobuf/t;

    .line 66
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/t;->a()I

    .line 69
    move-result v11

    .line 70
    if-lt v10, v11, :cond_2

    .line 72
    sget-object v11, Landroidx/datastore/preferences/protobuf/t;->D1:Landroidx/datastore/preferences/protobuf/t;

    .line 74
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/t;->a()I

    .line 77
    move-result v11

    .line 78
    if-gt v10, v11, :cond_2

    .line 80
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 82
    add-int/lit8 v13, v5, 0x2

    .line 84
    aget v11, v11, v13

    .line 86
    and-int/2addr v11, v12

    .line 87
    :goto_1
    const/4 v14, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v11, 0x0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 94
    move-result-wide v12

    .line 95
    move/from16 v16, v4

    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v3, 0x0

    .line 100
    packed-switch v10, :pswitch_data_0

    .line 103
    goto :goto_4

    .line 104
    :pswitch_0
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 110
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Landroidx/datastore/preferences/protobuf/O;

    .line 116
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/O;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 123
    move-result v3

    .line 124
    :goto_3
    add-int/2addr v6, v3

    .line 125
    :cond_3
    :goto_4
    const/4 v10, 0x0

    .line 126
    goto/16 :goto_7

    .line 128
    :pswitch_1
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 134
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->L(IJ)I

    .line 141
    move-result v3

    .line 142
    goto :goto_3

    .line 143
    :pswitch_2
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 149
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 152
    move-result v3

    .line 153
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->J(II)I

    .line 156
    move-result v3

    .line 157
    goto :goto_3

    .line 158
    :pswitch_3
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_3

    .line 164
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->H(IJ)I

    .line 167
    move-result v3

    .line 168
    goto :goto_3

    .line 169
    :pswitch_4
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-static {v9, v8}, Landroidx/datastore/preferences/protobuf/j;->F(II)I

    .line 179
    move-result v3

    .line 180
    goto :goto_3

    .line 181
    :pswitch_5
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_3

    .line 187
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 190
    move-result v3

    .line 191
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->j(II)I

    .line 194
    move-result v3

    .line 195
    goto :goto_3

    .line 196
    :pswitch_6
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 202
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 205
    move-result v3

    .line 206
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->Q(II)I

    .line 209
    move-result v3

    .line 210
    goto :goto_3

    .line 211
    :pswitch_7
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_3

    .line 217
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 223
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 226
    move-result v3

    .line 227
    goto :goto_3

    .line 228
    :pswitch_8
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_3

    .line 234
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 241
    move-result-object v4

    .line 242
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 245
    move-result v3

    .line 246
    goto :goto_3

    .line 247
    :pswitch_9
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_3

    .line 253
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/g;

    .line 259
    if-eqz v4, :cond_4

    .line 261
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 263
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 266
    move-result v3

    .line 267
    goto/16 :goto_3

    .line 269
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 271
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->N(ILjava/lang/String;)I

    .line 274
    move-result v3

    .line 275
    goto/16 :goto_3

    .line 277
    :pswitch_a
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_3

    .line 283
    const/4 v15, 0x1

    .line 284
    invoke-static {v9, v15}, Landroidx/datastore/preferences/protobuf/j;->c(IZ)I

    .line 287
    move-result v3

    .line 288
    goto/16 :goto_3

    .line 290
    :pswitch_b
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_3

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static {v9, v8}, Landroidx/datastore/preferences/protobuf/j;->l(II)I

    .line 300
    move-result v3

    .line 301
    goto/16 :goto_3

    .line 303
    :pswitch_c
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_3

    .line 309
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->n(IJ)I

    .line 312
    move-result v3

    .line 313
    goto/16 :goto_3

    .line 315
    :pswitch_d
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_3

    .line 321
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 324
    move-result v3

    .line 325
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 328
    move-result v3

    .line 329
    goto/16 :goto_3

    .line 331
    :pswitch_e
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_3

    .line 337
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->S(IJ)I

    .line 344
    move-result v3

    .line 345
    goto/16 :goto_3

    .line 347
    :pswitch_f
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_3

    .line 353
    invoke-static {v1, v12, v13}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 356
    move-result-wide v3

    .line 357
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->w(IJ)I

    .line 360
    move-result v3

    .line 361
    goto/16 :goto_3

    .line 363
    :pswitch_10
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_3

    .line 369
    invoke-static {v9, v8}, Landroidx/datastore/preferences/protobuf/j;->p(IF)I

    .line 372
    move-result v3

    .line 373
    goto/16 :goto_3

    .line 375
    :pswitch_11
    invoke-direct {v0, v1, v9, v5}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_3

    .line 381
    const-wide/16 v3, 0x0

    .line 383
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->h(ID)I

    .line 386
    move-result v3

    .line 387
    goto/16 :goto_3

    .line 389
    :pswitch_12
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 391
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->q(I)Ljava/lang/Object;

    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v3, v9, v4, v8}, Landroidx/datastore/preferences/protobuf/J;->c(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 402
    move-result v3

    .line 403
    goto/16 :goto_3

    .line 405
    :pswitch_13
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/util/List;

    .line 411
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 414
    move-result-object v4

    .line 415
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 418
    move-result v3

    .line 419
    goto/16 :goto_3

    .line 421
    :pswitch_14
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/util/List;

    .line 427
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->t(Ljava/util/List;)I

    .line 430
    move-result v3

    .line 431
    if-lez v3, :cond_3

    .line 433
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 435
    if-eqz v4, :cond_5

    .line 437
    int-to-long v10, v11

    .line 438
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 441
    :cond_5
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 444
    move-result v4

    .line 445
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 448
    move-result v8

    .line 449
    :goto_5
    add-int/2addr v4, v8

    .line 450
    add-int/2addr v4, v3

    .line 451
    add-int/2addr v6, v4

    .line 452
    goto/16 :goto_4

    .line 454
    :pswitch_15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/util/List;

    .line 460
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->r(Ljava/util/List;)I

    .line 463
    move-result v3

    .line 464
    if-lez v3, :cond_3

    .line 466
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 468
    if-eqz v4, :cond_6

    .line 470
    int-to-long v10, v11

    .line 471
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 474
    :cond_6
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 477
    move-result v4

    .line 478
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 481
    move-result v8

    .line 482
    goto :goto_5

    .line 483
    :pswitch_16
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/util/List;

    .line 489
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 492
    move-result v3

    .line 493
    if-lez v3, :cond_3

    .line 495
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 497
    if-eqz v4, :cond_7

    .line 499
    int-to-long v10, v11

    .line 500
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 503
    :cond_7
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 506
    move-result v4

    .line 507
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 510
    move-result v8

    .line 511
    goto :goto_5

    .line 512
    :pswitch_17
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Ljava/util/List;

    .line 518
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 521
    move-result v3

    .line 522
    if-lez v3, :cond_3

    .line 524
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 526
    if-eqz v4, :cond_8

    .line 528
    int-to-long v10, v11

    .line 529
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 532
    :cond_8
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 535
    move-result v4

    .line 536
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 539
    move-result v8

    .line 540
    goto :goto_5

    .line 541
    :pswitch_18
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Ljava/util/List;

    .line 547
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->e(Ljava/util/List;)I

    .line 550
    move-result v3

    .line 551
    if-lez v3, :cond_3

    .line 553
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 555
    if-eqz v4, :cond_9

    .line 557
    int-to-long v10, v11

    .line 558
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 561
    :cond_9
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 564
    move-result v4

    .line 565
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 568
    move-result v8

    .line 569
    goto :goto_5

    .line 570
    :pswitch_19
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Ljava/util/List;

    .line 576
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->w(Ljava/util/List;)I

    .line 579
    move-result v3

    .line 580
    if-lez v3, :cond_3

    .line 582
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 584
    if-eqz v4, :cond_a

    .line 586
    int-to-long v10, v11

    .line 587
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 590
    :cond_a
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 593
    move-result v4

    .line 594
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 597
    move-result v8

    .line 598
    goto/16 :goto_5

    .line 600
    :pswitch_1a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Ljava/util/List;

    .line 606
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->b(Ljava/util/List;)I

    .line 609
    move-result v3

    .line 610
    if-lez v3, :cond_3

    .line 612
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 614
    if-eqz v4, :cond_b

    .line 616
    int-to-long v10, v11

    .line 617
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 620
    :cond_b
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 623
    move-result v4

    .line 624
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 627
    move-result v8

    .line 628
    goto/16 :goto_5

    .line 630
    :pswitch_1b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/List;

    .line 636
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 639
    move-result v3

    .line 640
    if-lez v3, :cond_3

    .line 642
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 644
    if-eqz v4, :cond_c

    .line 646
    int-to-long v10, v11

    .line 647
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 650
    :cond_c
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 653
    move-result v4

    .line 654
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 657
    move-result v8

    .line 658
    goto/16 :goto_5

    .line 660
    :pswitch_1c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ljava/util/List;

    .line 666
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 669
    move-result v3

    .line 670
    if-lez v3, :cond_3

    .line 672
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 674
    if-eqz v4, :cond_d

    .line 676
    int-to-long v10, v11

    .line 677
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 680
    :cond_d
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 683
    move-result v4

    .line 684
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 687
    move-result v8

    .line 688
    goto/16 :goto_5

    .line 690
    :pswitch_1d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Ljava/util/List;

    .line 696
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/util/List;)I

    .line 699
    move-result v3

    .line 700
    if-lez v3, :cond_3

    .line 702
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 704
    if-eqz v4, :cond_e

    .line 706
    int-to-long v10, v11

    .line 707
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 710
    :cond_e
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 713
    move-result v4

    .line 714
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 717
    move-result v8

    .line 718
    goto/16 :goto_5

    .line 720
    :pswitch_1e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ljava/util/List;

    .line 726
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->y(Ljava/util/List;)I

    .line 729
    move-result v3

    .line 730
    if-lez v3, :cond_3

    .line 732
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 734
    if-eqz v4, :cond_f

    .line 736
    int-to-long v10, v11

    .line 737
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 740
    :cond_f
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 743
    move-result v4

    .line 744
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 747
    move-result v8

    .line 748
    goto/16 :goto_5

    .line 750
    :pswitch_1f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ljava/util/List;

    .line 756
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->n(Ljava/util/List;)I

    .line 759
    move-result v3

    .line 760
    if-lez v3, :cond_3

    .line 762
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 764
    if-eqz v4, :cond_10

    .line 766
    int-to-long v10, v11

    .line 767
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 770
    :cond_10
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 773
    move-result v4

    .line 774
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 777
    move-result v8

    .line 778
    goto/16 :goto_5

    .line 780
    :pswitch_20
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Ljava/util/List;

    .line 786
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 789
    move-result v3

    .line 790
    if-lez v3, :cond_3

    .line 792
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 794
    if-eqz v4, :cond_11

    .line 796
    int-to-long v10, v11

    .line 797
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 800
    :cond_11
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 803
    move-result v4

    .line 804
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 807
    move-result v8

    .line 808
    goto/16 :goto_5

    .line 810
    :pswitch_21
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Ljava/util/List;

    .line 816
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 819
    move-result v3

    .line 820
    if-lez v3, :cond_3

    .line 822
    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 824
    if-eqz v4, :cond_12

    .line 826
    int-to-long v10, v11

    .line 827
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 830
    :cond_12
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 833
    move-result v4

    .line 834
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 837
    move-result v8

    .line 838
    goto/16 :goto_5

    .line 840
    :pswitch_22
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Ljava/util/List;

    .line 846
    const/4 v8, 0x0

    .line 847
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->s(ILjava/util/List;Z)I

    .line 850
    move-result v3

    .line 851
    goto/16 :goto_3

    .line 853
    :pswitch_23
    const/4 v8, 0x0

    .line 854
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Ljava/util/List;

    .line 860
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->q(ILjava/util/List;Z)I

    .line 863
    move-result v3

    .line 864
    goto/16 :goto_3

    .line 866
    :pswitch_24
    const/4 v8, 0x0

    .line 867
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/util/List;

    .line 873
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->h(ILjava/util/List;Z)I

    .line 876
    move-result v3

    .line 877
    goto/16 :goto_3

    .line 879
    :pswitch_25
    const/4 v8, 0x0

    .line 880
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Ljava/util/List;

    .line 886
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->f(ILjava/util/List;Z)I

    .line 889
    move-result v3

    .line 890
    goto/16 :goto_3

    .line 892
    :pswitch_26
    const/4 v8, 0x0

    .line 893
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Ljava/util/List;

    .line 899
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->d(ILjava/util/List;Z)I

    .line 902
    move-result v3

    .line 903
    goto/16 :goto_3

    .line 905
    :pswitch_27
    const/4 v8, 0x0

    .line 906
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Ljava/util/List;

    .line 912
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->v(ILjava/util/List;Z)I

    .line 915
    move-result v3

    .line 916
    goto/16 :goto_3

    .line 918
    :pswitch_28
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Ljava/util/List;

    .line 924
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/g0;->c(ILjava/util/List;)I

    .line 927
    move-result v3

    .line 928
    goto/16 :goto_3

    .line 930
    :pswitch_29
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Ljava/util/List;

    .line 936
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 939
    move-result-object v4

    .line 940
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 943
    move-result v3

    .line 944
    goto/16 :goto_3

    .line 946
    :pswitch_2a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Ljava/util/List;

    .line 952
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/g0;->u(ILjava/util/List;)I

    .line 955
    move-result v3

    .line 956
    goto/16 :goto_3

    .line 958
    :pswitch_2b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/util/List;

    .line 964
    const/4 v8, 0x0

    .line 965
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->a(ILjava/util/List;Z)I

    .line 968
    move-result v3

    .line 969
    goto/16 :goto_3

    .line 971
    :pswitch_2c
    const/4 v8, 0x0

    .line 972
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljava/util/List;

    .line 978
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->f(ILjava/util/List;Z)I

    .line 981
    move-result v3

    .line 982
    goto/16 :goto_3

    .line 984
    :pswitch_2d
    const/4 v8, 0x0

    .line 985
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ljava/util/List;

    .line 991
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->h(ILjava/util/List;Z)I

    .line 994
    move-result v3

    .line 995
    goto/16 :goto_3

    .line 997
    :pswitch_2e
    const/4 v8, 0x0

    .line 998
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/util/List;

    .line 1004
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->k(ILjava/util/List;Z)I

    .line 1007
    move-result v3

    .line 1008
    goto/16 :goto_3

    .line 1010
    :pswitch_2f
    const/4 v8, 0x0

    .line 1011
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Ljava/util/List;

    .line 1017
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->x(ILjava/util/List;Z)I

    .line 1020
    move-result v3

    .line 1021
    goto/16 :goto_3

    .line 1023
    :pswitch_30
    const/4 v8, 0x0

    .line 1024
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Ljava/util/List;

    .line 1030
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->m(ILjava/util/List;Z)I

    .line 1033
    move-result v3

    .line 1034
    goto/16 :goto_3

    .line 1036
    :pswitch_31
    const/4 v8, 0x0

    .line 1037
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Ljava/util/List;

    .line 1043
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->f(ILjava/util/List;Z)I

    .line 1046
    move-result v3

    .line 1047
    goto/16 :goto_3

    .line 1049
    :pswitch_32
    const/4 v8, 0x0

    .line 1050
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    move-result-object v3

    .line 1054
    check-cast v3, Ljava/util/List;

    .line 1056
    invoke-static {v9, v3, v8}, Landroidx/datastore/preferences/protobuf/g0;->h(ILjava/util/List;Z)I

    .line 1059
    move-result v3

    .line 1060
    goto/16 :goto_3

    .line 1062
    :pswitch_33
    and-int v3, v7, v14

    .line 1064
    if-eqz v3, :cond_3

    .line 1066
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1069
    move-result-object v3

    .line 1070
    check-cast v3, Landroidx/datastore/preferences/protobuf/O;

    .line 1072
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1075
    move-result-object v4

    .line 1076
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/O;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 1079
    move-result v3

    .line 1080
    goto/16 :goto_3

    .line 1082
    :pswitch_34
    and-int v3, v7, v14

    .line 1084
    if-eqz v3, :cond_3

    .line 1086
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1089
    move-result-wide v3

    .line 1090
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->L(IJ)I

    .line 1093
    move-result v3

    .line 1094
    goto/16 :goto_3

    .line 1096
    :pswitch_35
    and-int v3, v7, v14

    .line 1098
    if-eqz v3, :cond_3

    .line 1100
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1103
    move-result v3

    .line 1104
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->J(II)I

    .line 1107
    move-result v3

    .line 1108
    goto/16 :goto_3

    .line 1110
    :pswitch_36
    and-int v10, v7, v14

    .line 1112
    if-eqz v10, :cond_3

    .line 1114
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->H(IJ)I

    .line 1117
    move-result v3

    .line 1118
    goto/16 :goto_3

    .line 1120
    :pswitch_37
    and-int v3, v7, v14

    .line 1122
    if-eqz v3, :cond_3

    .line 1124
    const/4 v8, 0x0

    .line 1125
    invoke-static {v9, v8}, Landroidx/datastore/preferences/protobuf/j;->F(II)I

    .line 1128
    move-result v3

    .line 1129
    goto/16 :goto_3

    .line 1131
    :pswitch_38
    and-int v3, v7, v14

    .line 1133
    if-eqz v3, :cond_3

    .line 1135
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1138
    move-result v3

    .line 1139
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->j(II)I

    .line 1142
    move-result v3

    .line 1143
    goto/16 :goto_3

    .line 1145
    :pswitch_39
    and-int v3, v7, v14

    .line 1147
    if-eqz v3, :cond_3

    .line 1149
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1152
    move-result v3

    .line 1153
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->Q(II)I

    .line 1156
    move-result v3

    .line 1157
    goto/16 :goto_3

    .line 1159
    :pswitch_3a
    and-int v3, v7, v14

    .line 1161
    if-eqz v3, :cond_3

    .line 1163
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1166
    move-result-object v3

    .line 1167
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1169
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1172
    move-result v3

    .line 1173
    goto/16 :goto_3

    .line 1175
    :pswitch_3b
    and-int v3, v7, v14

    .line 1177
    if-eqz v3, :cond_3

    .line 1179
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1182
    move-result-object v3

    .line 1183
    invoke-direct {v0, v5}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1186
    move-result-object v4

    .line 1187
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/g0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 1190
    move-result v3

    .line 1191
    goto/16 :goto_3

    .line 1193
    :pswitch_3c
    and-int v3, v7, v14

    .line 1195
    if-eqz v3, :cond_3

    .line 1197
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1200
    move-result-object v3

    .line 1201
    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1203
    if-eqz v4, :cond_13

    .line 1205
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1207
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1210
    move-result v3

    .line 1211
    goto/16 :goto_3

    .line 1213
    :cond_13
    check-cast v3, Ljava/lang/String;

    .line 1215
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->N(ILjava/lang/String;)I

    .line 1218
    move-result v3

    .line 1219
    goto/16 :goto_3

    .line 1221
    :pswitch_3d
    and-int v3, v7, v14

    .line 1223
    if-eqz v3, :cond_3

    .line 1225
    const/4 v15, 0x1

    .line 1226
    invoke-static {v9, v15}, Landroidx/datastore/preferences/protobuf/j;->c(IZ)I

    .line 1229
    move-result v3

    .line 1230
    goto/16 :goto_3

    .line 1232
    :pswitch_3e
    and-int v3, v7, v14

    .line 1234
    if-eqz v3, :cond_3

    .line 1236
    const/4 v10, 0x0

    .line 1237
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/j;->l(II)I

    .line 1240
    move-result v3

    .line 1241
    :goto_6
    add-int/2addr v6, v3

    .line 1242
    goto :goto_7

    .line 1243
    :pswitch_3f
    const/4 v10, 0x0

    .line 1244
    and-int v8, v7, v14

    .line 1246
    if-eqz v8, :cond_14

    .line 1248
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->n(IJ)I

    .line 1251
    move-result v3

    .line 1252
    goto :goto_6

    .line 1253
    :pswitch_40
    const/4 v10, 0x0

    .line 1254
    and-int v3, v7, v14

    .line 1256
    if-eqz v3, :cond_14

    .line 1258
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1261
    move-result v3

    .line 1262
    invoke-static {v9, v3}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 1265
    move-result v3

    .line 1266
    goto :goto_6

    .line 1267
    :pswitch_41
    const/4 v10, 0x0

    .line 1268
    and-int v3, v7, v14

    .line 1270
    if-eqz v3, :cond_14

    .line 1272
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1275
    move-result-wide v3

    .line 1276
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->S(IJ)I

    .line 1279
    move-result v3

    .line 1280
    goto :goto_6

    .line 1281
    :pswitch_42
    const/4 v10, 0x0

    .line 1282
    and-int v3, v7, v14

    .line 1284
    if-eqz v3, :cond_14

    .line 1286
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1289
    move-result-wide v3

    .line 1290
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->w(IJ)I

    .line 1293
    move-result v3

    .line 1294
    goto :goto_6

    .line 1295
    :pswitch_43
    const/4 v10, 0x0

    .line 1296
    and-int v3, v7, v14

    .line 1298
    if-eqz v3, :cond_14

    .line 1300
    invoke-static {v9, v8}, Landroidx/datastore/preferences/protobuf/j;->p(IF)I

    .line 1303
    move-result v3

    .line 1304
    goto :goto_6

    .line 1305
    :pswitch_44
    const/4 v10, 0x0

    .line 1306
    and-int v3, v7, v14

    .line 1308
    if-eqz v3, :cond_14

    .line 1310
    const-wide/16 v3, 0x0

    .line 1312
    invoke-static {v9, v3, v4}, Landroidx/datastore/preferences/protobuf/j;->h(ID)I

    .line 1315
    move-result v3

    .line 1316
    goto :goto_6

    .line 1317
    :cond_14
    :goto_7
    add-int/lit8 v5, v5, 0x3

    .line 1319
    move/from16 v4, v16

    .line 1321
    goto/16 :goto_0

    .line 1323
    :cond_15
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 1325
    invoke-direct {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/S;->u(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;)I

    .line 1328
    move-result v2

    .line 1329
    add-int/2addr v6, v2

    .line 1330
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 1332
    if-eqz v2, :cond_16

    .line 1334
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 1336
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 1339
    move-result-object v1

    .line 1340
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/s;->h()I

    .line 1343
    move-result v1

    .line 1344
    add-int/2addr v6, v1

    .line 1345
    :cond_16
    return v6

    nop

    .line 1347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private t(Ljava/lang/Object;)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    sget-object v1, Landroidx/datastore/preferences/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 9
    array-length v5, v5

    .line 10
    if-ge v3, v5, :cond_12

    .line 12
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 15
    move-result v5

    .line 16
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 19
    move-result v6

    .line 20
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 23
    move-result v7

    .line 24
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 27
    move-result-wide v8

    .line 28
    sget-object v5, Landroidx/datastore/preferences/protobuf/t;->q1:Landroidx/datastore/preferences/protobuf/t;

    .line 30
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/t;->a()I

    .line 33
    move-result v5

    .line 34
    if-lt v6, v5, :cond_0

    .line 36
    sget-object v5, Landroidx/datastore/preferences/protobuf/t;->D1:Landroidx/datastore/preferences/protobuf/t;

    .line 38
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/t;->a()I

    .line 41
    move-result v5

    .line 42
    if-gt v6, v5, :cond_0

    .line 44
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 46
    add-int/lit8 v10, v3, 0x2

    .line 48
    aget v5, v5, v10

    .line 50
    const v10, 0xfffff

    .line 53
    and-int/2addr v5, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_1
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x1

    .line 58
    const-wide/16 v10, 0x0

    .line 60
    packed-switch v6, :pswitch_data_0

    .line 63
    goto/16 :goto_4

    .line 65
    :pswitch_0
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_11

    .line 71
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroidx/datastore/preferences/protobuf/O;

    .line 77
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 80
    move-result-object v6

    .line 81
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/O;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 84
    move-result v5

    .line 85
    :goto_2
    add-int/2addr v4, v5

    .line 86
    goto/16 :goto_4

    .line 88
    :pswitch_1
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_11

    .line 94
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->L(IJ)I

    .line 101
    move-result v5

    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_11

    .line 109
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 112
    move-result v5

    .line 113
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->J(II)I

    .line 116
    move-result v5

    .line 117
    goto :goto_2

    .line 118
    :pswitch_3
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_11

    .line 124
    invoke-static {v7, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->H(IJ)I

    .line 127
    move-result v5

    .line 128
    goto :goto_2

    .line 129
    :pswitch_4
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_11

    .line 135
    invoke-static {v7, v2}, Landroidx/datastore/preferences/protobuf/j;->F(II)I

    .line 138
    move-result v5

    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_11

    .line 146
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 149
    move-result v5

    .line 150
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->j(II)I

    .line 153
    move-result v5

    .line 154
    goto :goto_2

    .line 155
    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_11

    .line 161
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 164
    move-result v5

    .line 165
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->Q(II)I

    .line 168
    move-result v5

    .line 169
    goto :goto_2

    .line 170
    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_11

    .line 176
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    .line 182
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 185
    move-result v5

    .line 186
    goto :goto_2

    .line 187
    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_11

    .line 193
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 200
    move-result-object v6

    .line 201
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 204
    move-result v5

    .line 205
    goto :goto_2

    .line 206
    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_11

    .line 212
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    instance-of v6, v5, Landroidx/datastore/preferences/protobuf/g;

    .line 218
    if-eqz v6, :cond_1

    .line 220
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    .line 222
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 225
    move-result v5

    .line 226
    goto/16 :goto_2

    .line 228
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 230
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->N(ILjava/lang/String;)I

    .line 233
    move-result v5

    .line 234
    goto/16 :goto_2

    .line 236
    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_11

    .line 242
    invoke-static {v7, v13}, Landroidx/datastore/preferences/protobuf/j;->c(IZ)I

    .line 245
    move-result v5

    .line 246
    goto/16 :goto_2

    .line 248
    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_11

    .line 254
    invoke-static {v7, v2}, Landroidx/datastore/preferences/protobuf/j;->l(II)I

    .line 257
    move-result v5

    .line 258
    goto/16 :goto_2

    .line 260
    :pswitch_c
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_11

    .line 266
    invoke-static {v7, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->n(IJ)I

    .line 269
    move-result v5

    .line 270
    goto/16 :goto_2

    .line 272
    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_11

    .line 278
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 281
    move-result v5

    .line 282
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 285
    move-result v5

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_e
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_11

    .line 294
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 297
    move-result-wide v5

    .line 298
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->S(IJ)I

    .line 301
    move-result v5

    .line 302
    goto/16 :goto_2

    .line 304
    :pswitch_f
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_11

    .line 310
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 313
    move-result-wide v5

    .line 314
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->w(IJ)I

    .line 317
    move-result v5

    .line 318
    goto/16 :goto_2

    .line 320
    :pswitch_10
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_11

    .line 326
    invoke-static {v7, v12}, Landroidx/datastore/preferences/protobuf/j;->p(IF)I

    .line 329
    move-result v5

    .line 330
    goto/16 :goto_2

    .line 332
    :pswitch_11
    invoke-direct {p0, p1, v7, v3}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_11

    .line 338
    const-wide/16 v5, 0x0

    .line 340
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->h(ID)I

    .line 343
    move-result v5

    .line 344
    goto/16 :goto_2

    .line 346
    :pswitch_12
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 348
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 351
    move-result-object v6

    .line 352
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->q(I)Ljava/lang/Object;

    .line 355
    move-result-object v8

    .line 356
    invoke-interface {v5, v7, v6, v8}, Landroidx/datastore/preferences/protobuf/J;->c(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 359
    move-result v5

    .line 360
    goto/16 :goto_2

    .line 362
    :pswitch_13
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 365
    move-result-object v5

    .line 366
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 369
    move-result-object v6

    .line 370
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 373
    move-result v5

    .line 374
    goto/16 :goto_2

    .line 376
    :pswitch_14
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/util/List;

    .line 382
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->t(Ljava/util/List;)I

    .line 385
    move-result v6

    .line 386
    if-lez v6, :cond_11

    .line 388
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 390
    if-eqz v8, :cond_2

    .line 392
    int-to-long v8, v5

    .line 393
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 396
    :cond_2
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 399
    move-result v5

    .line 400
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 403
    move-result v7

    .line 404
    :goto_3
    add-int/2addr v5, v7

    .line 405
    add-int/2addr v5, v6

    .line 406
    goto/16 :goto_2

    .line 408
    :pswitch_15
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljava/util/List;

    .line 414
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->r(Ljava/util/List;)I

    .line 417
    move-result v6

    .line 418
    if-lez v6, :cond_11

    .line 420
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 422
    if-eqz v8, :cond_3

    .line 424
    int-to-long v8, v5

    .line 425
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 428
    :cond_3
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 431
    move-result v5

    .line 432
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 435
    move-result v7

    .line 436
    goto :goto_3

    .line 437
    :pswitch_16
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljava/util/List;

    .line 443
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 446
    move-result v6

    .line 447
    if-lez v6, :cond_11

    .line 449
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 451
    if-eqz v8, :cond_4

    .line 453
    int-to-long v8, v5

    .line 454
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 457
    :cond_4
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 460
    move-result v5

    .line 461
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 464
    move-result v7

    .line 465
    goto :goto_3

    .line 466
    :pswitch_17
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/util/List;

    .line 472
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 475
    move-result v6

    .line 476
    if-lez v6, :cond_11

    .line 478
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 480
    if-eqz v8, :cond_5

    .line 482
    int-to-long v8, v5

    .line 483
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 486
    :cond_5
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 489
    move-result v5

    .line 490
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 493
    move-result v7

    .line 494
    goto :goto_3

    .line 495
    :pswitch_18
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ljava/util/List;

    .line 501
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->e(Ljava/util/List;)I

    .line 504
    move-result v6

    .line 505
    if-lez v6, :cond_11

    .line 507
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 509
    if-eqz v8, :cond_6

    .line 511
    int-to-long v8, v5

    .line 512
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 515
    :cond_6
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 518
    move-result v5

    .line 519
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 522
    move-result v7

    .line 523
    goto :goto_3

    .line 524
    :pswitch_19
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Ljava/util/List;

    .line 530
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->w(Ljava/util/List;)I

    .line 533
    move-result v6

    .line 534
    if-lez v6, :cond_11

    .line 536
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 538
    if-eqz v8, :cond_7

    .line 540
    int-to-long v8, v5

    .line 541
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 544
    :cond_7
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 547
    move-result v5

    .line 548
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 551
    move-result v7

    .line 552
    goto/16 :goto_3

    .line 554
    :pswitch_1a
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Ljava/util/List;

    .line 560
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->b(Ljava/util/List;)I

    .line 563
    move-result v6

    .line 564
    if-lez v6, :cond_11

    .line 566
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 568
    if-eqz v8, :cond_8

    .line 570
    int-to-long v8, v5

    .line 571
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 574
    :cond_8
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 577
    move-result v5

    .line 578
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 581
    move-result v7

    .line 582
    goto/16 :goto_3

    .line 584
    :pswitch_1b
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/util/List;

    .line 590
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 593
    move-result v6

    .line 594
    if-lez v6, :cond_11

    .line 596
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 598
    if-eqz v8, :cond_9

    .line 600
    int-to-long v8, v5

    .line 601
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 604
    :cond_9
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 607
    move-result v5

    .line 608
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 611
    move-result v7

    .line 612
    goto/16 :goto_3

    .line 614
    :pswitch_1c
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Ljava/util/List;

    .line 620
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 623
    move-result v6

    .line 624
    if-lez v6, :cond_11

    .line 626
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 628
    if-eqz v8, :cond_a

    .line 630
    int-to-long v8, v5

    .line 631
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 634
    :cond_a
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 637
    move-result v5

    .line 638
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 641
    move-result v7

    .line 642
    goto/16 :goto_3

    .line 644
    :pswitch_1d
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Ljava/util/List;

    .line 650
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/util/List;)I

    .line 653
    move-result v6

    .line 654
    if-lez v6, :cond_11

    .line 656
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 658
    if-eqz v8, :cond_b

    .line 660
    int-to-long v8, v5

    .line 661
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 664
    :cond_b
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 667
    move-result v5

    .line 668
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 671
    move-result v7

    .line 672
    goto/16 :goto_3

    .line 674
    :pswitch_1e
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ljava/util/List;

    .line 680
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->y(Ljava/util/List;)I

    .line 683
    move-result v6

    .line 684
    if-lez v6, :cond_11

    .line 686
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 688
    if-eqz v8, :cond_c

    .line 690
    int-to-long v8, v5

    .line 691
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 694
    :cond_c
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 697
    move-result v5

    .line 698
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 701
    move-result v7

    .line 702
    goto/16 :goto_3

    .line 704
    :pswitch_1f
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Ljava/util/List;

    .line 710
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->n(Ljava/util/List;)I

    .line 713
    move-result v6

    .line 714
    if-lez v6, :cond_11

    .line 716
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 718
    if-eqz v8, :cond_d

    .line 720
    int-to-long v8, v5

    .line 721
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 724
    :cond_d
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 727
    move-result v5

    .line 728
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 731
    move-result v7

    .line 732
    goto/16 :goto_3

    .line 734
    :pswitch_20
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    move-result-object v6

    .line 738
    check-cast v6, Ljava/util/List;

    .line 740
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 743
    move-result v6

    .line 744
    if-lez v6, :cond_11

    .line 746
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 748
    if-eqz v8, :cond_e

    .line 750
    int-to-long v8, v5

    .line 751
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 754
    :cond_e
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 757
    move-result v5

    .line 758
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 761
    move-result v7

    .line 762
    goto/16 :goto_3

    .line 764
    :pswitch_21
    invoke-virtual {v1, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    move-result-object v6

    .line 768
    check-cast v6, Ljava/util/List;

    .line 770
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 773
    move-result v6

    .line 774
    if-lez v6, :cond_11

    .line 776
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->i:Z

    .line 778
    if-eqz v8, :cond_f

    .line 780
    int-to-long v8, v5

    .line 781
    invoke-virtual {v1, p1, v8, v9, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 784
    :cond_f
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->P(I)I

    .line 787
    move-result v5

    .line 788
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/j;->R(I)I

    .line 791
    move-result v7

    .line 792
    goto/16 :goto_3

    .line 794
    :pswitch_22
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 797
    move-result-object v5

    .line 798
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->s(ILjava/util/List;Z)I

    .line 801
    move-result v5

    .line 802
    goto/16 :goto_2

    .line 804
    :pswitch_23
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 807
    move-result-object v5

    .line 808
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->q(ILjava/util/List;Z)I

    .line 811
    move-result v5

    .line 812
    goto/16 :goto_2

    .line 814
    :pswitch_24
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 817
    move-result-object v5

    .line 818
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->h(ILjava/util/List;Z)I

    .line 821
    move-result v5

    .line 822
    goto/16 :goto_2

    .line 824
    :pswitch_25
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 827
    move-result-object v5

    .line 828
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->f(ILjava/util/List;Z)I

    .line 831
    move-result v5

    .line 832
    goto/16 :goto_2

    .line 834
    :pswitch_26
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 837
    move-result-object v5

    .line 838
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->d(ILjava/util/List;Z)I

    .line 841
    move-result v5

    .line 842
    goto/16 :goto_2

    .line 844
    :pswitch_27
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 847
    move-result-object v5

    .line 848
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->v(ILjava/util/List;Z)I

    .line 851
    move-result v5

    .line 852
    goto/16 :goto_2

    .line 854
    :pswitch_28
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 857
    move-result-object v5

    .line 858
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/g0;->c(ILjava/util/List;)I

    .line 861
    move-result v5

    .line 862
    goto/16 :goto_2

    .line 864
    :pswitch_29
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 867
    move-result-object v5

    .line 868
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 871
    move-result-object v6

    .line 872
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 875
    move-result v5

    .line 876
    goto/16 :goto_2

    .line 878
    :pswitch_2a
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 881
    move-result-object v5

    .line 882
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/g0;->u(ILjava/util/List;)I

    .line 885
    move-result v5

    .line 886
    goto/16 :goto_2

    .line 888
    :pswitch_2b
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 891
    move-result-object v5

    .line 892
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->a(ILjava/util/List;Z)I

    .line 895
    move-result v5

    .line 896
    goto/16 :goto_2

    .line 898
    :pswitch_2c
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 901
    move-result-object v5

    .line 902
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->f(ILjava/util/List;Z)I

    .line 905
    move-result v5

    .line 906
    goto/16 :goto_2

    .line 908
    :pswitch_2d
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 911
    move-result-object v5

    .line 912
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->h(ILjava/util/List;Z)I

    .line 915
    move-result v5

    .line 916
    goto/16 :goto_2

    .line 918
    :pswitch_2e
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 921
    move-result-object v5

    .line 922
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->k(ILjava/util/List;Z)I

    .line 925
    move-result v5

    .line 926
    goto/16 :goto_2

    .line 928
    :pswitch_2f
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 931
    move-result-object v5

    .line 932
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->x(ILjava/util/List;Z)I

    .line 935
    move-result v5

    .line 936
    goto/16 :goto_2

    .line 938
    :pswitch_30
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 941
    move-result-object v5

    .line 942
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->m(ILjava/util/List;Z)I

    .line 945
    move-result v5

    .line 946
    goto/16 :goto_2

    .line 948
    :pswitch_31
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 951
    move-result-object v5

    .line 952
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->f(ILjava/util/List;Z)I

    .line 955
    move-result v5

    .line 956
    goto/16 :goto_2

    .line 958
    :pswitch_32
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/S;->F(Ljava/lang/Object;J)Ljava/util/List;

    .line 961
    move-result-object v5

    .line 962
    invoke-static {v7, v5, v2}, Landroidx/datastore/preferences/protobuf/g0;->h(ILjava/util/List;Z)I

    .line 965
    move-result v5

    .line 966
    goto/16 :goto_2

    .line 968
    :pswitch_33
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 971
    move-result v5

    .line 972
    if-eqz v5, :cond_11

    .line 974
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 977
    move-result-object v5

    .line 978
    check-cast v5, Landroidx/datastore/preferences/protobuf/O;

    .line 980
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 983
    move-result-object v6

    .line 984
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/O;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 987
    move-result v5

    .line 988
    goto/16 :goto_2

    .line 990
    :pswitch_34
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 993
    move-result v5

    .line 994
    if-eqz v5, :cond_11

    .line 996
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 999
    move-result-wide v5

    .line 1000
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->L(IJ)I

    .line 1003
    move-result v5

    .line 1004
    goto/16 :goto_2

    .line 1006
    :pswitch_35
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1009
    move-result v5

    .line 1010
    if-eqz v5, :cond_11

    .line 1012
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 1015
    move-result v5

    .line 1016
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->J(II)I

    .line 1019
    move-result v5

    .line 1020
    goto/16 :goto_2

    .line 1022
    :pswitch_36
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_11

    .line 1028
    invoke-static {v7, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->H(IJ)I

    .line 1031
    move-result v5

    .line 1032
    goto/16 :goto_2

    .line 1034
    :pswitch_37
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_11

    .line 1040
    invoke-static {v7, v2}, Landroidx/datastore/preferences/protobuf/j;->F(II)I

    .line 1043
    move-result v5

    .line 1044
    goto/16 :goto_2

    .line 1046
    :pswitch_38
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_11

    .line 1052
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 1055
    move-result v5

    .line 1056
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->j(II)I

    .line 1059
    move-result v5

    .line 1060
    goto/16 :goto_2

    .line 1062
    :pswitch_39
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1065
    move-result v5

    .line 1066
    if-eqz v5, :cond_11

    .line 1068
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 1071
    move-result v5

    .line 1072
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->Q(II)I

    .line 1075
    move-result v5

    .line 1076
    goto/16 :goto_2

    .line 1078
    :pswitch_3a
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_11

    .line 1084
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    .line 1090
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1093
    move-result v5

    .line 1094
    goto/16 :goto_2

    .line 1096
    :pswitch_3b
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1099
    move-result v5

    .line 1100
    if-eqz v5, :cond_11

    .line 1102
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    move-result-object v5

    .line 1106
    invoke-direct {p0, v3}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 1109
    move-result-object v6

    .line 1110
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)I

    .line 1113
    move-result v5

    .line 1114
    goto/16 :goto_2

    .line 1116
    :pswitch_3c
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1119
    move-result v5

    .line 1120
    if-eqz v5, :cond_11

    .line 1122
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1125
    move-result-object v5

    .line 1126
    instance-of v6, v5, Landroidx/datastore/preferences/protobuf/g;

    .line 1128
    if-eqz v6, :cond_10

    .line 1130
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    .line 1132
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1135
    move-result v5

    .line 1136
    goto/16 :goto_2

    .line 1138
    :cond_10
    check-cast v5, Ljava/lang/String;

    .line 1140
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->N(ILjava/lang/String;)I

    .line 1143
    move-result v5

    .line 1144
    goto/16 :goto_2

    .line 1146
    :pswitch_3d
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_11

    .line 1152
    invoke-static {v7, v13}, Landroidx/datastore/preferences/protobuf/j;->c(IZ)I

    .line 1155
    move-result v5

    .line 1156
    goto/16 :goto_2

    .line 1158
    :pswitch_3e
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1161
    move-result v5

    .line 1162
    if-eqz v5, :cond_11

    .line 1164
    invoke-static {v7, v2}, Landroidx/datastore/preferences/protobuf/j;->l(II)I

    .line 1167
    move-result v5

    .line 1168
    goto/16 :goto_2

    .line 1170
    :pswitch_3f
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_11

    .line 1176
    invoke-static {v7, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->n(IJ)I

    .line 1179
    move-result v5

    .line 1180
    goto/16 :goto_2

    .line 1182
    :pswitch_40
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_11

    .line 1188
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 1191
    move-result v5

    .line 1192
    invoke-static {v7, v5}, Landroidx/datastore/preferences/protobuf/j;->u(II)I

    .line 1195
    move-result v5

    .line 1196
    goto/16 :goto_2

    .line 1198
    :pswitch_41
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1201
    move-result v5

    .line 1202
    if-eqz v5, :cond_11

    .line 1204
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 1207
    move-result-wide v5

    .line 1208
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->S(IJ)I

    .line 1211
    move-result v5

    .line 1212
    goto/16 :goto_2

    .line 1214
    :pswitch_42
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1217
    move-result v5

    .line 1218
    if-eqz v5, :cond_11

    .line 1220
    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 1223
    move-result-wide v5

    .line 1224
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->w(IJ)I

    .line 1227
    move-result v5

    .line 1228
    goto/16 :goto_2

    .line 1230
    :pswitch_43
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1233
    move-result v5

    .line 1234
    if-eqz v5, :cond_11

    .line 1236
    invoke-static {v7, v12}, Landroidx/datastore/preferences/protobuf/j;->p(IF)I

    .line 1239
    move-result v5

    .line 1240
    goto/16 :goto_2

    .line 1242
    :pswitch_44
    invoke-direct {p0, p1, v3}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 1245
    move-result v5

    .line 1246
    if-eqz v5, :cond_11

    .line 1248
    const-wide/16 v5, 0x0

    .line 1250
    invoke-static {v7, v5, v6}, Landroidx/datastore/preferences/protobuf/j;->h(ID)I

    .line 1253
    move-result v5

    .line 1254
    goto/16 :goto_2

    .line 1256
    :cond_11
    :goto_4
    add-int/lit8 v3, v3, 0x3

    .line 1258
    goto/16 :goto_0

    .line 1260
    :cond_12
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 1262
    invoke-direct {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/S;->u(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;)I

    .line 1265
    move-result v0

    .line 1266
    add-int/2addr v4, v0

    .line 1267
    return v4

    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private u(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private static v(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static w(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private x(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_11

    .line 7
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 14
    move-result-wide v3

    .line 15
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 18
    move-result p2

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    packed-switch p2, :pswitch_data_0

    .line 24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 29
    throw p1

    .line 30
    :pswitch_0
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    return v2

    .line 37
    :cond_0
    return v1

    .line 38
    :pswitch_1
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 41
    move-result-wide p1

    .line 42
    cmp-long v0, p1, v5

    .line 44
    if-eqz v0, :cond_1

    .line 46
    return v2

    .line 47
    :cond_1
    return v1

    .line 48
    :pswitch_2
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    return v2

    .line 55
    :cond_2
    return v1

    .line 56
    :pswitch_3
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 59
    move-result-wide p1

    .line 60
    cmp-long v0, p1, v5

    .line 62
    if-eqz v0, :cond_3

    .line 64
    return v2

    .line 65
    :cond_3
    return v1

    .line 66
    :pswitch_4
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 72
    return v2

    .line 73
    :cond_4
    return v1

    .line 74
    :pswitch_5
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 80
    return v2

    .line 81
    :cond_5
    return v1

    .line 82
    :pswitch_6
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 88
    return v2

    .line 89
    :cond_6
    return v1

    .line 90
    :pswitch_7
    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/g;

    .line 92
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v2

    .line 101
    return p1

    .line 102
    :pswitch_8
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_7

    .line 108
    return v2

    .line 109
    :cond_7
    return v1

    .line 110
    :pswitch_9
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    instance-of p2, p1, Ljava/lang/String;

    .line 116
    if-eqz p2, :cond_8

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 123
    move-result p1

    .line 124
    xor-int/2addr p1, v2

    .line 125
    return p1

    .line 126
    :cond_8
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/g;

    .line 128
    if-eqz p2, :cond_9

    .line 130
    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/g;

    .line 132
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    xor-int/2addr p1, v2

    .line 137
    return p1

    .line 138
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 143
    throw p1

    .line 144
    :pswitch_a
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->p(Ljava/lang/Object;J)Z

    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :pswitch_b
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_a

    .line 155
    return v2

    .line 156
    :cond_a
    return v1

    .line 157
    :pswitch_c
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 160
    move-result-wide p1

    .line 161
    cmp-long v0, p1, v5

    .line 163
    if-eqz v0, :cond_b

    .line 165
    return v2

    .line 166
    :cond_b
    return v1

    .line 167
    :pswitch_d
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_c

    .line 173
    return v2

    .line 174
    :cond_c
    return v1

    .line 175
    :pswitch_e
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 178
    move-result-wide p1

    .line 179
    cmp-long v0, p1, v5

    .line 181
    if-eqz v0, :cond_d

    .line 183
    return v2

    .line 184
    :cond_d
    return v1

    .line 185
    :pswitch_f
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 188
    move-result-wide p1

    .line 189
    cmp-long v0, p1, v5

    .line 191
    if-eqz v0, :cond_e

    .line 193
    return v2

    .line 194
    :cond_e
    return v1

    .line 195
    :pswitch_10
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->w(Ljava/lang/Object;J)F

    .line 198
    move-result p1

    .line 199
    const/4 p2, 0x0

    .line 200
    cmpl-float p1, p1, p2

    .line 202
    if-eqz p1, :cond_f

    .line 204
    return v2

    .line 205
    :cond_f
    return v1

    .line 206
    :pswitch_11
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->v(Ljava/lang/Object;J)D

    .line 209
    move-result-wide p1

    .line 210
    const-wide/16 v3, 0x0

    .line 212
    cmpl-double v0, p1, v3

    .line 214
    if-eqz v0, :cond_10

    .line 216
    return v2

    .line 217
    :cond_10
    return v1

    .line 218
    :cond_11
    invoke-direct {p0, p2}, Landroidx/datastore/preferences/protobuf/S;->X(I)I

    .line 221
    move-result p2

    .line 222
    ushr-int/lit8 v0, p2, 0x14

    .line 224
    shl-int v0, v2, v0

    .line 226
    const v3, 0xfffff

    .line 229
    and-int/2addr p2, v3

    .line 230
    int-to-long v3, p2

    .line 231
    invoke-static {p1, v3, v4}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 234
    move-result p1

    .line 235
    and-int/2addr p1, v0

    .line 236
    if-eqz p1, :cond_12

    .line 238
    return v2

    .line 239
    :cond_12
    return v1

    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private y(Ljava/lang/Object;III)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->x(Ljava/lang/Object;I)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    and-int p1, p3, p4

    .line 12
    if-eqz p1, :cond_1

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private static z(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e0;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2, p0}, Landroidx/datastore/preferences/protobuf/e0;->g(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/S;->L(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    add-int/lit8 v0, v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 22
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->F(Landroidx/datastore/preferences/protobuf/l0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 31
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g0;->D(Landroidx/datastore/preferences/protobuf/p;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    invoke-direct {p0, p1, p2, v2}, Landroidx/datastore/preferences/protobuf/S;->m(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 20
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 26
    invoke-virtual {v2, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    return v1

    .line 37
    :cond_2
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 39
    if-eqz v0, :cond_3

    .line 41
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 43
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 49
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/s;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_3
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public c(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 11
    move-result v3

    .line 12
    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 15
    move-result v4

    .line 16
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 23
    move-result v3

    .line 24
    const/16 v7, 0x25

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 29
    goto/16 :goto_3

    .line 31
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    mul-int/lit8 v2, v2, 0x35

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    goto/16 :goto_3

    .line 50
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    mul-int/lit8 v2, v2, 0x35

    .line 58
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 73
    mul-int/lit8 v2, v2, 0x35

    .line 75
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 86
    mul-int/lit8 v2, v2, 0x35

    .line 88
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 95
    move-result v3

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 103
    mul-int/lit8 v2, v2, 0x35

    .line 105
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 108
    move-result v3

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 116
    mul-int/lit8 v2, v2, 0x35

    .line 118
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1

    .line 129
    mul-int/lit8 v2, v2, 0x35

    .line 131
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 134
    move-result v3

    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1

    .line 142
    mul-int/lit8 v2, v2, 0x35

    .line 144
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 151
    move-result v3

    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_1

    .line 159
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    mul-int/lit8 v2, v2, 0x35

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 168
    move-result v3

    .line 169
    goto :goto_1

    .line 170
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_1

    .line 176
    mul-int/lit8 v2, v2, 0x35

    .line 178
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/String;

    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 187
    move-result v3

    .line 188
    goto/16 :goto_1

    .line 190
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_1

    .line 196
    mul-int/lit8 v2, v2, 0x35

    .line 198
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->R(Ljava/lang/Object;J)Z

    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/y;->c(Z)I

    .line 205
    move-result v3

    .line 206
    goto/16 :goto_1

    .line 208
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_1

    .line 214
    mul-int/lit8 v2, v2, 0x35

    .line 216
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 219
    move-result v3

    .line 220
    goto/16 :goto_1

    .line 222
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_1

    .line 228
    mul-int/lit8 v2, v2, 0x35

    .line 230
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 237
    move-result v3

    .line 238
    goto/16 :goto_1

    .line 240
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_1

    .line 246
    mul-int/lit8 v2, v2, 0x35

    .line 248
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->U(Ljava/lang/Object;J)I

    .line 251
    move-result v3

    .line 252
    goto/16 :goto_1

    .line 254
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_1

    .line 260
    mul-int/lit8 v2, v2, 0x35

    .line 262
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 265
    move-result-wide v3

    .line 266
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 269
    move-result v3

    .line 270
    goto/16 :goto_1

    .line 272
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_1

    .line 278
    mul-int/lit8 v2, v2, 0x35

    .line 280
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->V(Ljava/lang/Object;J)J

    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 287
    move-result v3

    .line 288
    goto/16 :goto_1

    .line 290
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_1

    .line 296
    mul-int/lit8 v2, v2, 0x35

    .line 298
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->T(Ljava/lang/Object;J)F

    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 305
    move-result v3

    .line 306
    goto/16 :goto_1

    .line 308
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_1

    .line 314
    mul-int/lit8 v2, v2, 0x35

    .line 316
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/S;->S(Ljava/lang/Object;J)D

    .line 319
    move-result-wide v3

    .line 320
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 323
    move-result-wide v3

    .line 324
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 327
    move-result v3

    .line 328
    goto/16 :goto_1

    .line 330
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 332
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 339
    move-result v3

    .line 340
    goto/16 :goto_1

    .line 342
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 344
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 351
    move-result v3

    .line 352
    goto/16 :goto_1

    .line 354
    :pswitch_14
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_0

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 363
    move-result v7

    .line 364
    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    .line 366
    add-int/2addr v2, v7

    .line 367
    goto/16 :goto_3

    .line 369
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 371
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 374
    move-result-wide v3

    .line 375
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 378
    move-result v3

    .line 379
    goto/16 :goto_1

    .line 381
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 383
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 386
    move-result v3

    .line 387
    goto/16 :goto_1

    .line 389
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 391
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 394
    move-result-wide v3

    .line 395
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 398
    move-result v3

    .line 399
    goto/16 :goto_1

    .line 401
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 403
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 406
    move-result v3

    .line 407
    goto/16 :goto_1

    .line 409
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 411
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 414
    move-result v3

    .line 415
    goto/16 :goto_1

    .line 417
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 419
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 422
    move-result v3

    .line 423
    goto/16 :goto_1

    .line 425
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 427
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 434
    move-result v3

    .line 435
    goto/16 :goto_1

    .line 437
    :pswitch_1c
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_0

    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 446
    move-result v7

    .line 447
    goto :goto_2

    .line 448
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 450
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/lang/String;

    .line 456
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 459
    move-result v3

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 464
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->p(Ljava/lang/Object;J)Z

    .line 467
    move-result v3

    .line 468
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/y;->c(Z)I

    .line 471
    move-result v3

    .line 472
    goto/16 :goto_1

    .line 474
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 476
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 479
    move-result v3

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 484
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 487
    move-result-wide v3

    .line 488
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 491
    move-result v3

    .line 492
    goto/16 :goto_1

    .line 494
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 496
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->x(Ljava/lang/Object;J)I

    .line 499
    move-result v3

    .line 500
    goto/16 :goto_1

    .line 502
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 504
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 507
    move-result-wide v3

    .line 508
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 511
    move-result v3

    .line 512
    goto/16 :goto_1

    .line 514
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 516
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->y(Ljava/lang/Object;J)J

    .line 519
    move-result-wide v3

    .line 520
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 523
    move-result v3

    .line 524
    goto/16 :goto_1

    .line 526
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 528
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->w(Ljava/lang/Object;J)F

    .line 531
    move-result v3

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 535
    move-result v3

    .line 536
    goto/16 :goto_1

    .line 538
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 540
    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->v(Ljava/lang/Object;J)D

    .line 543
    move-result-wide v3

    .line 544
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 547
    move-result-wide v3

    .line 548
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/y;->f(J)I

    .line 551
    move-result v3

    .line 552
    goto/16 :goto_1

    .line 554
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 556
    goto/16 :goto_0

    .line 558
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 560
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 562
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 569
    move-result v0

    .line 570
    add-int/2addr v2, v0

    .line 571
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 573
    if-eqz v0, :cond_3

    .line 575
    mul-int/lit8 v2, v2, 0x35

    .line 577
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 579
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 582
    move-result-object p1

    .line 583
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/s;->hashCode()I

    .line 586
    move-result p1

    .line 587
    add-int/2addr v2, p1

    .line 588
    :cond_3
    return v2

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 6
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 8
    move-object v0, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/S;->H(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/p;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/o;)V

    .line 15
    return-void
.end method

.method public e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/s0;->x()Landroidx/datastore/preferences/protobuf/s0$a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0$a;->b:Landroidx/datastore/preferences/protobuf/s0$a;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->k0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->j0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/S;->i0(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/s0;)V

    .line 24
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    .line 3
    :goto_0
    iget v1, p0, Landroidx/datastore/preferences/protobuf/S;->l:I

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    .line 9
    aget v1, v1, v0

    .line 11
    invoke-direct {p0, v1}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/S;->Q(I)J

    .line 18
    move-result-wide v1

    .line 19
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->A(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/S;->q:Landroidx/datastore/preferences/protobuf/J;

    .line 28
    invoke-interface {v4, v3}, Landroidx/datastore/preferences/protobuf/J;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {p1, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/p0;->O(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    .line 40
    array-length v0, v0

    .line 41
    :goto_2
    if-ge v1, v0, :cond_2

    .line 43
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/S;->n:Landroidx/datastore/preferences/protobuf/E;

    .line 45
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    .line 47
    aget v3, v3, v1

    .line 49
    int-to-long v3, v3

    .line 50
    invoke-virtual {v2, p1, v3, v4}, Landroidx/datastore/preferences/protobuf/E;->c(Ljava/lang/Object;J)V

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->o:Landroidx/datastore/preferences/protobuf/l0;

    .line 58
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/l0;->j(Ljava/lang/Object;)V

    .line 61
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 67
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p;->f(Ljava/lang/Object;)V

    .line 70
    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v4, p0, Landroidx/datastore/preferences/protobuf/S;->k:I

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v4, :cond_8

    .line 10
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/S;->j:[I

    .line 12
    aget v4, v4, v2

    .line 14
    invoke-direct {p0, v4}, Landroidx/datastore/preferences/protobuf/S;->P(I)I

    .line 17
    move-result v6

    .line 18
    invoke-direct {p0, v4}, Landroidx/datastore/preferences/protobuf/S;->h0(I)I

    .line 21
    move-result v7

    .line 22
    iget-boolean v8, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 24
    if-nez v8, :cond_0

    .line 26
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/S;->a:[I

    .line 28
    add-int/lit8 v9, v4, 0x2

    .line 30
    aget v8, v8, v9

    .line 32
    const v9, 0xfffff

    .line 35
    and-int/2addr v9, v8

    .line 36
    ushr-int/lit8 v8, v8, 0x14

    .line 38
    shl-int/2addr v5, v8

    .line 39
    if-eq v9, v0, :cond_1

    .line 41
    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->s:Lsun/misc/Unsafe;

    .line 43
    int-to-long v10, v9

    .line 44
    invoke-virtual {v0, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    move-result v3

    .line 48
    move v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    :cond_1
    :goto_1
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/S;->E(I)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 57
    invoke-direct {p0, p1, v4, v3, v5}, Landroidx/datastore/preferences/protobuf/S;->y(Ljava/lang/Object;III)Z

    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 63
    return v1

    .line 64
    :cond_2
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/S;->g0(I)I

    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x9

    .line 70
    if-eq v8, v9, :cond_6

    .line 72
    const/16 v9, 0x11

    .line 74
    if-eq v8, v9, :cond_6

    .line 76
    const/16 v5, 0x1b

    .line 78
    if-eq v8, v5, :cond_5

    .line 80
    const/16 v5, 0x3c

    .line 82
    if-eq v8, v5, :cond_4

    .line 84
    const/16 v5, 0x44

    .line 86
    if-eq v8, v5, :cond_4

    .line 88
    const/16 v5, 0x31

    .line 90
    if-eq v8, v5, :cond_5

    .line 92
    const/16 v5, 0x32

    .line 94
    if-eq v8, v5, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-direct {p0, p1, v7, v4}, Landroidx/datastore/preferences/protobuf/S;->B(Ljava/lang/Object;II)Z

    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_7

    .line 103
    return v1

    .line 104
    :cond_4
    invoke-direct {p0, p1, v6, v4}, Landroidx/datastore/preferences/protobuf/S;->D(Ljava/lang/Object;II)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 110
    invoke-direct {p0, v4}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {p1, v7, v4}, Landroidx/datastore/preferences/protobuf/S;->z(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e0;)Z

    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 120
    return v1

    .line 121
    :cond_5
    invoke-direct {p0, p1, v7, v4}, Landroidx/datastore/preferences/protobuf/S;->A(Ljava/lang/Object;II)Z

    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7

    .line 127
    return v1

    .line 128
    :cond_6
    invoke-direct {p0, p1, v4, v3, v5}, Landroidx/datastore/preferences/protobuf/S;->y(Ljava/lang/Object;III)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 134
    invoke-direct {p0, v4}, Landroidx/datastore/preferences/protobuf/S;->r(I)Landroidx/datastore/preferences/protobuf/e0;

    .line 137
    move-result-object v4

    .line 138
    invoke-static {p1, v7, v4}, Landroidx/datastore/preferences/protobuf/S;->z(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/e0;)Z

    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_7

    .line 144
    return v1

    .line 145
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_8
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->f:Z

    .line 151
    if-eqz v0, :cond_9

    .line 153
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->p:Landroidx/datastore/preferences/protobuf/p;

    .line 155
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/p;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/s;->k()Z

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_9

    .line 165
    return v1

    .line 166
    :cond_9
    return v5
.end method

.method public h(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/S;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->t(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/S;->s(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->m:Landroidx/datastore/preferences/protobuf/U;

    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/S;->e:Landroidx/datastore/preferences/protobuf/O;

    .line 5
    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/U;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
