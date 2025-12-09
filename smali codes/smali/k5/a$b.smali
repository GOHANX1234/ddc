.class Lk5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lj5/a;

.field private final b:Ljava/util/Map;


# direct methods
.method private constructor <init>(Lj5/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk5/a$b;->a:Lj5/a;

    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lk5/a$b;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lj5/a;Lk5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk5/a$b;-><init>(Lj5/a;)V

    return-void
.end method

.method private a(Ljava/lang/reflect/Method;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk5/a$b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lk5/a$b;->a:Lj5/a;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    move-result-object v3

    .line 36
    const-class v4, Lk5/f;

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lk5/f;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    iget-object v3, p0, Lk5/a$b;->b:Ljava/util/Map;

    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :catch_0
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lk5/a$b;->b:Ljava/util/Map;

    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method private static b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Li5/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p0, Li5/c;

    .line 9
    invoke-virtual {p0}, Li5/c;->c()Lcom/linecorp/linesdk/LineApiError;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineApiError;->k()I

    .line 16
    move-result p0

    .line 17
    const/16 v0, 0x191

    .line 19
    if-ne p0, v0, :cond_1

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lk5/a$b;->a:Lj5/a;

    .line 3
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-direct {p0, p2}, Lk5/a$b;->a(Ljava/lang/reflect/Method;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-static {p1}, Lk5/a$b;->b(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lk5/a$b;->a:Lj5/a;

    .line 22
    invoke-interface {v0}, Lj5/a;->b()Li5/c;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    invoke-virtual {v0}, Li5/c;->f()Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 38
    return-object v0

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, p0, Lk5/a$b;->a:Lj5/a;

    .line 41
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 50
    move-result-object p1

    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_0
    return-object p1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method
