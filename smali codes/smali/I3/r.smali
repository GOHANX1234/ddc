.class public final LI3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private final a:LI3/q;

.field private final b:LI3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    sput-object v0, LI3/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    return-void
.end method

.method constructor <init>(Landroid/app/Application;LI3/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LI3/q;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, LI3/q;-><init>(LI3/r;Landroid/app/Application;LI3/o;)V

    .line 10
    iput-object v0, p0, LI3/r;->a:LI3/q;

    .line 12
    iput-object p2, p0, LI3/r;->b:LI3/s;

    .line 14
    return-void
.end method

.method static a(Landroid/app/Application;)LI3/r;
    .locals 3

    .line 1
    sget-object v0, LI3/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LI3/r;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v1, LI3/r;

    .line 14
    invoke-static {p0}, LI3/u;->a(Landroid/app/Application;)LI3/s;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, p0, v2}, LI3/r;-><init>(Landroid/app/Application;LI3/s;)V

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    invoke-static {v0, p0, v1}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    :goto_0
    sget-object p0, LI3/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, LI3/r;

    .line 43
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, LI3/r;

    .line 49
    return-object p0
.end method

.method static bridge synthetic b(LI3/r;)LI3/s;
    .locals 0

    .line 1
    iget-object p0, p0, LI3/r;->b:LI3/s;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const-string v0, "AutomaticGamesAuthenticator"

    .line 3
    const-string v1, "startWatching()"

    .line 5
    invoke-static {v0, v1}, LI3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, LI3/r;->a:LI3/q;

    .line 10
    invoke-static {v0}, LI3/q;->a(LI3/q;)V

    .line 13
    return-void
.end method
