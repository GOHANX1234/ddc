.class public final LE1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/e$a;,
        LE1/e$b;
    }
.end annotation


# static fields
.field public static final f:LE1/e$a;

.field private static final g:Ljava/util/HashSet;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE1/e$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LE1/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LE1/e;->f:LE1/e$a;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    sput-object v0, LE1/e;->g:Ljava/util/HashSet;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;)V
    .locals 1

    const-string v0, "contextName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p5, p0, LE1/e;->b:Z

    .line 4
    iput-boolean p6, p0, LE1/e;->c:Z

    .line 5
    iput-object p2, p0, LE1/e;->d:Ljava/lang/String;

    move-object p5, p4

    move-object p6, p7

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 6
    invoke-direct/range {p1 .. p6}, LE1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;Ljava/util/UUID;)Lorg/json/JSONObject;

    move-result-object p2

    .line 7
    iput-object p2, p1, LE1/e;->a:Lorg/json/JSONObject;

    .line 8
    invoke-direct {p0}, LE1/e;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LE1/e;->e:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LE1/e;->a:Lorg/json/JSONObject;

    .line 11
    iput-boolean p2, p0, LE1/e;->b:Z

    .line 12
    const-string p1, "_eventName"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "optString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LE1/e;->d:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LE1/e;->e:Ljava/lang/String;

    .line 14
    iput-boolean p3, p0, LE1/e;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LE1/e;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, LE1/e;->g:Ljava/util/HashSet;

    .line 3
    return-object v0
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LE1/e;->f:LE1/e$a;

    .line 3
    iget-object v1, p0, LE1/e;->a:Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "toString(...)"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v0, v1}, LE1/e$a;->a(LE1/e$a;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;Ljava/util/UUID;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    sget-object v0, LE1/e;->f:LE1/e$a;

    .line 3
    invoke-static {v0, p2}, LE1/e$a;->b(LE1/e$a;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-static {p2}, LP1/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    const-string v2, "_eventName"

    .line 17
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v2, "_eventName_md5"

    .line 22
    invoke-static {v0, p2}, LE1/e$a;->a(LE1/e$a;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v2

    .line 33
    const/16 p2, 0x3e8

    .line 35
    int-to-long v4, p2

    .line 36
    div-long/2addr v2, v4

    .line 37
    const-string p2, "_logTime"

    .line 39
    invoke-virtual {v1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    const-string p2, "_ui"

    .line 44
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    if-eqz p5, :cond_0

    .line 49
    const-string p1, "_session_id"

    .line 51
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    :cond_0
    if-eqz p4, :cond_1

    .line 56
    invoke-direct {p0, p4}, LE1/e;->i(Landroid/os/Bundle;)Ljava/util/Map;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p2

    .line 68
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_1

    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Ljava/lang/String;

    .line 80
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p5

    .line 84
    invoke-virtual {v1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-eqz p3, :cond_2

    .line 90
    const-string p1, "_valueToSum"

    .line 92
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 95
    move-result-wide p2

    .line 96
    invoke-virtual {v1, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 99
    :cond_2
    iget-boolean p1, p0, LE1/e;->c:Z

    .line 101
    const-string p2, "1"

    .line 103
    if-eqz p1, :cond_3

    .line 105
    const-string p1, "_inBackground"

    .line 107
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    :cond_3
    iget-boolean p1, p0, LE1/e;->b:Z

    .line 112
    if-eqz p1, :cond_4

    .line 114
    const-string p1, "_implicitlyLogged"

    .line 116
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    return-object v1

    .line 120
    :cond_4
    sget-object p1, LZ1/H;->e:LZ1/H$a;

    .line 122
    sget-object p2, LD1/C;->e:LD1/C;

    .line 124
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    const-string p4, "toString(...)"

    .line 130
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const/4 p4, 0x1

    .line 134
    new-array p4, p4, [Ljava/lang/Object;

    .line 136
    const/4 p5, 0x0

    .line 137
    aput-object p3, p4, p5

    .line 139
    const-string p3, "AppEvents"

    .line 141
    const-string p5, "Created app event \'%s\'"

    .line 143
    invoke-virtual {p1, p2, p3, p5, p4}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    return-object v1
.end method

.method private final i(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-instance v1, Ljava/util/HashMap;

    .line 4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 27
    sget-object v4, LE1/e;->f:LE1/e$a;

    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 32
    invoke-static {v4, v3}, LE1/e$a;->b(LE1/e$a;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Ljava/lang/String;

    .line 41
    if-nez v5, :cond_1

    .line 43
    instance-of v5, v4, Ljava/lang/Number;

    .line 45
    if-eqz v5, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance p1, LD1/k;

    .line 50
    sget-object v1, Li6/E;->a:Li6/E;

    .line 52
    new-array v1, v0, [Ljava/lang/Object;

    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v4, v1, v2

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v3, v1, v2

    .line 60
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, "Parameter value \'%s\' for key \'%s\' should be a string or a numeric type."

    .line 66
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    const-string v1, "format(format, *args)"

    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v1}, LL1/a;->c(Ljava/util/Map;)V

    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/a;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, LE1/e;->d:Ljava/lang/String;

    .line 96
    invoke-static {p1, v0}, LP1/a;->f(Ljava/util/Map;Ljava/lang/String;)V

    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/a;->b(Ljava/lang/Object;)Ljava/util/Map;

    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, LE1/e;->d:Ljava/lang/String;

    .line 105
    invoke-static {p1, v0}, LJ1/a;->c(Ljava/util/Map;Ljava/lang/String;)V

    .line 108
    return-object v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, LE1/e$b;

    .line 3
    iget-object v1, p0, LE1/e;->a:Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "toString(...)"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-boolean v2, p0, LE1/e;->b:Z

    .line 16
    iget-boolean v3, p0, LE1/e;->c:Z

    .line 18
    iget-object v4, p0, LE1/e;->e:Ljava/lang/String;

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, LE1/e$b;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE1/e;->b:Z

    .line 3
    return v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/e;->a:Lorg/json/JSONObject;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/e;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, LE1/e;->e:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, LE1/e;->b()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LE1/e;->e:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE1/e;->b:Z

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Li6/E;->a:Li6/E;

    .line 3
    iget-object v0, p0, LE1/e;->a:Lorg/json/JSONObject;

    .line 5
    const-string v1, "_eventName"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, LE1/e;->b:Z

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, LE1/e;->a:Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v4, v0

    .line 35
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "\"%s\", implicit: %b, json: %s"

    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "format(format, *args)"

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return-object v0
.end method
