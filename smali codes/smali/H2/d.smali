.class public final LH2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/b;


# instance fields
.field private final a:LV5/a;

.field private final b:LV5/a;

.field private final c:LV5/a;

.field private final d:LV5/a;

.field private final e:LV5/a;


# direct methods
.method public constructor <init>(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH2/d;->a:LV5/a;

    .line 6
    iput-object p2, p0, LH2/d;->b:LV5/a;

    .line 8
    iput-object p3, p0, LH2/d;->c:LV5/a;

    .line 10
    iput-object p4, p0, LH2/d;->d:LV5/a;

    .line 12
    iput-object p5, p0, LH2/d;->e:LV5/a;

    .line 14
    return-void
.end method

.method public static a(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)LH2/d;
    .locals 6

    .line 1
    new-instance v0, LH2/d;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LH2/d;-><init>(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)V

    .line 11
    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;LC2/e;LI2/x;LJ2/d;LK2/b;)LH2/c;
    .locals 6

    .line 1
    new-instance v0, LH2/c;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LH2/c;-><init>(Ljava/util/concurrent/Executor;LC2/e;LI2/x;LJ2/d;LK2/b;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public b()LH2/c;
    .locals 5

    .line 1
    iget-object v0, p0, LH2/d;->a:LV5/a;

    .line 3
    invoke-interface {v0}, LV5/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    iget-object v1, p0, LH2/d;->b:LV5/a;

    .line 11
    invoke-interface {v1}, LV5/a;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LC2/e;

    .line 17
    iget-object v2, p0, LH2/d;->c:LV5/a;

    .line 19
    invoke-interface {v2}, LV5/a;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LI2/x;

    .line 25
    iget-object v3, p0, LH2/d;->d:LV5/a;

    .line 27
    invoke-interface {v3}, LV5/a;->get()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LJ2/d;

    .line 33
    iget-object v4, p0, LH2/d;->e:LV5/a;

    .line 35
    invoke-interface {v4}, LV5/a;->get()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, LK2/b;

    .line 41
    invoke-static {v0, v1, v2, v3, v4}, LH2/d;->c(Ljava/util/concurrent/Executor;LC2/e;LI2/x;LJ2/d;LK2/b;)LH2/c;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH2/d;->b()LH2/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
