.class public LH2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/e;


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field private final a:LI2/x;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:LC2/e;

.field private final d:LJ2/d;

.field private final e:LK2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LB2/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LH2/c;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LC2/e;LI2/x;LJ2/d;LK2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH2/c;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, LH2/c;->c:LC2/e;

    .line 8
    iput-object p3, p0, LH2/c;->a:LI2/x;

    .line 10
    iput-object p4, p0, LH2/c;->d:LJ2/d;

    .line 12
    iput-object p5, p0, LH2/c;->e:LK2/b;

    .line 14
    return-void
.end method

.method public static synthetic b(LH2/c;LB2/p;LB2/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH2/c;->d:LJ2/d;

    .line 3
    invoke-interface {v0, p1, p2}, LJ2/d;->A1(LB2/p;LB2/i;)LJ2/k;

    .line 6
    iget-object p0, p0, LH2/c;->a:LI2/x;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-interface {p0, p1, p2}, LI2/x;->b(LB2/p;I)V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static synthetic c(LH2/c;LB2/p;Lz2/i;LB2/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, LH2/c;->c:LC2/e;

    .line 6
    invoke-virtual {p1}, LB2/p;->b()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, LC2/e;->b(Ljava/lang/String;)LC2/m;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const-string p0, "Transport backend \'%s\' is not registered"

    .line 18
    invoke-virtual {p1}, LB2/p;->b()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x1

    .line 23
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object p1, p3, v0

    .line 28
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    sget-object p1, LH2/c;->f:Ljava/util/logging/Logger;

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-interface {p2, p1}, Lz2/i;->a(Ljava/lang/Exception;)V

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0, p3}, LC2/m;->a(LB2/i;)LB2/i;

    .line 51
    move-result-object p3

    .line 52
    iget-object v0, p0, LH2/c;->e:LK2/b;

    .line 54
    new-instance v1, LH2/b;

    .line 56
    invoke-direct {v1, p0, p1, p3}, LH2/b;-><init>(LH2/c;LB2/p;LB2/i;)V

    .line 59
    invoke-interface {v0, v1}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-interface {p2, p0}, Lz2/i;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-void

    .line 67
    :goto_0
    sget-object p1, LH2/c;->f:Ljava/util/logging/Logger;

    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v0, "Error scheduling event "

    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 93
    invoke-interface {p2, p0}, Lz2/i;->a(Ljava/lang/Exception;)V

    .line 96
    return-void
.end method


# virtual methods
.method public a(LB2/p;LB2/i;Lz2/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH2/c;->b:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, LH2/a;

    .line 5
    invoke-direct {v1, p0, p1, p3, p2}, LH2/a;-><init>(LH2/c;LB2/p;Lz2/i;LB2/i;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
