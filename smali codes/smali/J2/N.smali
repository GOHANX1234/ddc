.class public final LJ2/N;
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
    iput-object p1, p0, LJ2/N;->a:LV5/a;

    .line 6
    iput-object p2, p0, LJ2/N;->b:LV5/a;

    .line 8
    iput-object p3, p0, LJ2/N;->c:LV5/a;

    .line 10
    iput-object p4, p0, LJ2/N;->d:LV5/a;

    .line 12
    iput-object p5, p0, LJ2/N;->e:LV5/a;

    .line 14
    return-void
.end method

.method public static a(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)LJ2/N;
    .locals 6

    .line 1
    new-instance v0, LJ2/N;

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
    invoke-direct/range {v0 .. v5}, LJ2/N;-><init>(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)V

    .line 11
    return-object v0
.end method

.method public static c(LL2/a;LL2/a;Ljava/lang/Object;Ljava/lang/Object;LV5/a;)LJ2/M;
    .locals 6

    .line 1
    new-instance v0, LJ2/M;

    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, LJ2/e;

    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, LJ2/U;

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, LJ2/M;-><init>(LL2/a;LL2/a;LJ2/e;LJ2/U;LV5/a;)V

    .line 15
    return-object v0
.end method


# virtual methods
.method public b()LJ2/M;
    .locals 5

    .line 1
    iget-object v0, p0, LJ2/N;->a:LV5/a;

    .line 3
    invoke-interface {v0}, LV5/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL2/a;

    .line 9
    iget-object v1, p0, LJ2/N;->b:LV5/a;

    .line 11
    invoke-interface {v1}, LV5/a;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LL2/a;

    .line 17
    iget-object v2, p0, LJ2/N;->c:LV5/a;

    .line 19
    invoke-interface {v2}, LV5/a;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, LJ2/N;->d:LV5/a;

    .line 25
    invoke-interface {v3}, LV5/a;->get()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, LJ2/N;->e:LV5/a;

    .line 31
    invoke-static {v0, v1, v2, v3, v4}, LJ2/N;->c(LL2/a;LL2/a;Ljava/lang/Object;Ljava/lang/Object;LV5/a;)LJ2/M;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ2/N;->b()LJ2/M;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
