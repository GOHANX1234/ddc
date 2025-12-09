.class public abstract Lcom/google/android/gms/internal/measurement/w4;
.super Lcom/google/android/gms/internal/measurement/B3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/w4$d;,
        Lcom/google/android/gms/internal/measurement/w4$a;,
        Lcom/google/android/gms/internal/measurement/w4$c;,
        Lcom/google/android/gms/internal/measurement/w4$b;
    }
.end annotation


# static fields
.field private static zzc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/android/gms/internal/measurement/w4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/measurement/U5;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/w4;->zzc:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/B3;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U5;->k()Lcom/google/android/gms/internal/measurement/U5;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzb:Lcom/google/android/gms/internal/measurement/U5;

    .line 13
    return-void
.end method

.method protected static A()Lcom/google/android/gms/internal/measurement/D4;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R4;->i()Lcom/google/android/gms/internal/measurement/R4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected static B()Lcom/google/android/gms/internal/measurement/G4;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/s5;->j()Lcom/google/android/gms/internal/measurement/s5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final j()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/x5;->c(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static k(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/w4;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w4;->zzc:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    sget-object v0, Lcom/google/android/gms/internal/measurement/w4;->zzc:Ljava/util/Map;

    .line 25
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v1, "Class initialization cannot fail."

    .line 37
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw v0

    .line 41
    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 43
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/Y5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 49
    sget v1, Lcom/google/android/gms/internal/measurement/w4$d;->f:I

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    sget-object v1, Lcom/google/android/gms/internal/measurement/w4;->zzc:Ljava/util/Map;

    .line 62
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 71
    throw p0

    .line 72
    :cond_2
    return-object v0
.end method

.method protected static l(Lcom/google/android/gms/internal/measurement/D4;)Lcom/google/android/gms/internal/measurement/D4;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/16 v0, 0xa

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 12
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/measurement/D4;->u(I)Lcom/google/android/gms/internal/measurement/D4;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method protected static m(Lcom/google/android/gms/internal/measurement/G4;)Lcom/google/android/gms/internal/measurement/G4;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/16 v0, 0xa

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 12
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/measurement/G4;->h(I)Lcom/google/android/gms/internal/measurement/G4;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method protected static q(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/u5;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/u5;-><init>(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method static varargs r(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 13
    if-nez p1, :cond_1

    .line 15
    instance-of p1, p0, Ljava/lang/Error;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p0, Ljava/lang/Error;

    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw p1
.end method

.method protected static s(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/w4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w4;->D()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/w4;->zzc:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method protected static final t(Lcom/google/android/gms/internal/measurement/w4;Z)Z
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/w4$d;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Byte;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/x5;->d(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz p1, :cond_3

    .line 36
    sget p1, Lcom/google/android/gms/internal/measurement/w4$d;->b:I

    .line 38
    if-eqz v0, :cond_2

    .line 40
    move-object v2, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_3
    return v0
.end method

.method private final v(Lcom/google/android/gms/internal/measurement/x5;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/x5;->a(Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/x5;->a(Ljava/lang/Object;)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method protected static z()Lcom/google/android/gms/internal/measurement/E4;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->i()Lcom/google/android/gms/internal/measurement/x4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method protected final C()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/x5;->h(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4;->D()V

    .line 15
    return-void
.end method

.method final D()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 3
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 9
    return-void
.end method

.method final E()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final synthetic a()Lcom/google/android/gms/internal/measurement/g5;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/w4$d;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4$a;

    .line 10
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/e4;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/f4;->P(Lcom/google/android/gms/internal/measurement/e4;)Lcom/google/android/gms/internal/measurement/f4;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/x5;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 16
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/B3;->d(Lcom/google/android/gms/internal/measurement/x5;)I

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method final d(Lcom/google/android/gms/internal/measurement/x5;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w4;->v(Lcom/google/android/gms/internal/measurement/x5;)I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "serialized size must be non-negative, was "

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/B3;->f()I

    .line 37
    move-result v0

    .line 38
    const v1, 0x7fffffff

    .line 41
    if-eq v0, v1, :cond_2

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/B3;->f()I

    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w4;->v(Lcom/google/android/gms/internal/measurement/x5;)I

    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/B3;->h(I)V

    .line 55
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_2

    .line 19
    return v0

    .line 20
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/t5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/x5;

    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Lcom/google/android/gms/internal/measurement/w4;

    .line 30
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/x5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method final f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 3
    const v1, 0x7fffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    return v0
.end method

.method final h(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 5
    const/high16 v1, -0x80000000

    .line 7
    and-int/2addr v0, v1

    .line 8
    const v1, 0x7fffffff

    .line 11
    and-int/2addr p1, v1

    .line 12
    or-int/2addr p1, v0

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/measurement/w4;->zzd:I

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "serialized size must be non-negative, was "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w4;->j()I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/B3;->zza:I

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/w4;->j()I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/measurement/B3;->zza:I

    .line 22
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/B3;->zza:I

    .line 24
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/w4;->t(Lcom/google/android/gms/internal/measurement/w4;Z)Z

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final synthetic n()Lcom/google/android/gms/internal/measurement/h5;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/w4$d;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 10
    return-object v0
.end method

.method protected abstract p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/i5;->a(Lcom/google/android/gms/internal/measurement/h5;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected final w()Lcom/google/android/gms/internal/measurement/w4$a;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/w4$d;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4$a;

    .line 10
    return-object v0
.end method

.method public final x()Lcom/google/android/gms/internal/measurement/w4$a;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/w4$d;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4$a;

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/w4$a;->g(Lcom/google/android/gms/internal/measurement/w4;)Lcom/google/android/gms/internal/measurement/w4$a;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method final y()Lcom/google/android/gms/internal/measurement/w4;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/w4$d;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/w4;->p(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 10
    return-object v0
.end method
