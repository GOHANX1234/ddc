.class public final Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/b$d;
    }
.end annotation


# static fields
.field public static final a:Ll2/b;

.field private static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll2/b;

    .line 3
    invoke-direct {v0}, Ll2/b;-><init>()V

    .line 6
    sput-object v0, Ll2/b;->a:Ll2/b;

    .line 8
    new-instance v0, Ll2/b$a;

    .line 10
    invoke-direct {v0}, Ll2/b$a;-><init>()V

    .line 13
    const-class v1, Ljava/lang/String;

    .line 15
    invoke-static {v1, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ll2/b$b;

    .line 21
    invoke-direct {v1}, Ll2/b$b;-><init>()V

    .line 24
    const-class v2, [Ljava/lang/String;

    .line 26
    invoke-static {v2, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ll2/b$c;

    .line 32
    invoke-direct {v2}, Ll2/b$c;-><init>()V

    .line 35
    const-class v3, Lorg/json/JSONArray;

    .line 37
    invoke-static {v3, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x3

    .line 42
    new-array v3, v3, [Lkotlin/Pair;

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v0, v3, v4

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v3, v0

    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v3, v0

    .line 53
    invoke-static {v3}, Lkotlin/collections/F;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Ll2/b;->b:Ljava/util/HashMap;

    .line 59
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lcom/facebook/share/model/CameraEffectArguments;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    invoke-virtual {p0}, Lcom/facebook/share/model/CameraEffectArguments;->m()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v2}, Lcom/facebook/share/model/CameraEffectArguments;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v4, Ll2/b;->b:Ljava/util/HashMap;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ll2/b$d;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    invoke-interface {v4, v0, v2, v3}, Ll2/b$d;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v2, "Unsupported type: "

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_3
    return-object v0
.end method
