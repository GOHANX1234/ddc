.class public LP0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/k;


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:LQ0/c;

.field final b:LN0/a;

.field final c:LO0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LP0/I;->d:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LN0/a;LQ0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LP0/I;->b:LN0/a;

    .line 6
    iput-object p3, p0, LP0/I;->a:LQ0/c;

    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LP0/I;->c:LO0/x;

    .line 14
    return-void
.end method

.method public static synthetic b(LP0/I;Ljava/util/UUID;LF0/j;Landroid/content/Context;)Ljava/lang/Void;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, LP0/I;->c:LO0/x;

    .line 10
    invoke-interface {v0, p1}, LO0/x;->n(Ljava/lang/String;)LO0/w;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v1, v0, LO0/w;->b:LF0/L;

    .line 18
    invoke-virtual {v1}, LF0/L;->f()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object p0, p0, LP0/I;->b:LN0/a;

    .line 26
    invoke-interface {p0, p1, p2}, LN0/a;->a(Ljava/lang/String;LF0/j;)V

    .line 29
    invoke-static {v0}, LO0/z;->a(LO0/w;)LO0/n;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p3, p0, p2}, Landroidx/work/impl/foreground/a;->e(Landroid/content/Context;LO0/n;LF0/j;)Landroid/content/Intent;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p3, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/UUID;LF0/j;)Lw4/d;
    .locals 2

    .line 1
    iget-object v0, p0, LP0/I;->a:LQ0/c;

    .line 3
    invoke-interface {v0}, LQ0/c;->b()LQ0/a;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LP0/H;

    .line 9
    invoke-direct {v1, p0, p2, p3, p1}, LP0/H;-><init>(LP0/I;Ljava/util/UUID;LF0/j;Landroid/content/Context;)V

    .line 12
    const-string p1, "setForegroundAsync"

    .line 14
    invoke-static {v0, p1, v1}, LF0/t;->f(Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lw4/d;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
