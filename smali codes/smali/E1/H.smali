.class public final LE1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/H$a;
    }
.end annotation


# static fields
.field public static final f:LE1/H$a;

.field private static final g:Ljava/lang/String;

.field private static final h:I


# instance fields
.field private final a:LZ1/b;

.field private final b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE1/H$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LE1/H$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LE1/H;->f:LE1/H$a;

    .line 9
    const-class v0, LE1/H;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LE1/H;->g:Ljava/lang/String;

    .line 17
    const/16 v0, 0x3e8

    .line 19
    sput v0, LE1/H;->h:I

    .line 21
    return-void
.end method

.method public constructor <init>(LZ1/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "attributionIdentifiers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "anonymousAppDeviceGUID"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LE1/H;->a:LZ1/b;

    .line 16
    iput-object p2, p0, LE1/H;->b:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, LE1/H;->c:Ljava/util/List;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, LE1/H;->d:Ljava/util/List;

    .line 32
    return-void
.end method

.method private final f(Lcom/facebook/GraphRequest;Landroid/content/Context;ILorg/json/JSONArray;Z)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LM1/h$a;->b:LM1/h$a;

    .line 3
    iget-object v1, p0, LE1/H;->a:LZ1/b;

    .line 5
    iget-object v2, p0, LE1/H;->b:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1, v2, p5, p2}, LM1/h;->a(LM1/h$a;LZ1/b;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    .line 10
    move-result-object p2

    .line 11
    iget p5, p0, LE1/H;->e:I

    .line 13
    if-lez p5, :cond_0

    .line 15
    const-string p5, "num_skipped_events"

    .line 17
    invoke-virtual {p2, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    new-instance p2, Lorg/json/JSONObject;

    .line 23
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->F(Lorg/json/JSONObject;)V

    .line 29
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->u()Landroid/os/Bundle;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    const-string p4, "toString(...)"

    .line 39
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string p4, "custom_events"

    .line 44
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1, p3}, Lcom/facebook/GraphRequest;->I(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LE1/e;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "event"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, LE1/H;->c:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, LE1/H;->d:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    sget v1, LE1/H;->h:I

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    iget p1, p0, LE1/H;->e:I

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    iput p1, p0, LE1/H;->e:I

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, LE1/H;->c:Ljava/util/List;

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, p0, LE1/H;->c:Ljava/util/List;

    .line 6
    iget-object v0, p0, LE1/H;->d:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p1, p0, LE1/H;->d:Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, LE1/H;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized c()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LE1/H;->c:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized d()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LE1/H;->c:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v1, p0, LE1/H;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final e(Lcom/facebook/GraphRequest;Landroid/content/Context;ZZ)I
    .locals 7

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "applicationContext"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget v4, p0, LE1/H;->e:I

    .line 14
    iget-object v0, p0, LE1/H;->c:Ljava/util/List;

    .line 16
    invoke-static {v0}, LJ1/a;->d(Ljava/util/List;)V

    .line 19
    iget-object v0, p0, LE1/H;->d:Ljava/util/List;

    .line 21
    iget-object v1, p0, LE1/H;->c:Ljava/util/List;

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    iget-object v0, p0, LE1/H;->c:Ljava/util/List;

    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    new-instance v5, Lorg/json/JSONArray;

    .line 35
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 38
    iget-object v0, p0, LE1/H;->d:Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    if-eqz v1, :cond_3

    .line 50
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LE1/e;

    .line 56
    invoke-virtual {v1}, LE1/e;->g()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    if-nez p3, :cond_1

    .line 64
    invoke-virtual {v1}, LE1/e;->h()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v1, p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_1
    invoke-virtual {v1}, LE1/e;->e()Lorg/json/JSONObject;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v2, LE1/H;->g:Ljava/lang/String;

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v6, "Event with invalid checksum: "

    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v1}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 109
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-nez p3, :cond_4

    .line 112
    monitor-exit p0

    .line 113
    const/4 p1, 0x0

    .line 114
    return p1

    .line 115
    :cond_4
    :try_start_3
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    monitor-exit p0

    .line 118
    move-object v1, p0

    .line 119
    move-object v2, p1

    .line 120
    move-object v3, p2

    .line 121
    move v6, p4

    .line 122
    invoke-direct/range {v1 .. v6}, LE1/H;->f(Lcom/facebook/GraphRequest;Landroid/content/Context;ILorg/json/JSONArray;Z)V

    .line 125
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object v1, p0

    .line 132
    move-object p1, v0

    .line 133
    :goto_2
    monitor-exit p0

    .line 134
    throw p1
.end method
