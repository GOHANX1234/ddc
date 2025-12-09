.class public final LB2/w;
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
    iput-object p1, p0, LB2/w;->a:LV5/a;

    .line 6
    iput-object p2, p0, LB2/w;->b:LV5/a;

    .line 8
    iput-object p3, p0, LB2/w;->c:LV5/a;

    .line 10
    iput-object p4, p0, LB2/w;->d:LV5/a;

    .line 12
    iput-object p5, p0, LB2/w;->e:LV5/a;

    .line 14
    return-void
.end method

.method public static a(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)LB2/w;
    .locals 6

    .line 1
    new-instance v0, LB2/w;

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
    invoke-direct/range {v0 .. v5}, LB2/w;-><init>(LV5/a;LV5/a;LV5/a;LV5/a;LV5/a;)V

    .line 11
    return-object v0
.end method

.method public static c(LL2/a;LL2/a;LH2/e;LI2/r;LI2/v;)LB2/u;
    .locals 6

    .line 1
    new-instance v0, LB2/u;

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
    invoke-direct/range {v0 .. v5}, LB2/u;-><init>(LL2/a;LL2/a;LH2/e;LI2/r;LI2/v;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public b()LB2/u;
    .locals 5

    .line 1
    iget-object v0, p0, LB2/w;->a:LV5/a;

    .line 3
    invoke-interface {v0}, LV5/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL2/a;

    .line 9
    iget-object v1, p0, LB2/w;->b:LV5/a;

    .line 11
    invoke-interface {v1}, LV5/a;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LL2/a;

    .line 17
    iget-object v2, p0, LB2/w;->c:LV5/a;

    .line 19
    invoke-interface {v2}, LV5/a;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LH2/e;

    .line 25
    iget-object v3, p0, LB2/w;->d:LV5/a;

    .line 27
    invoke-interface {v3}, LV5/a;->get()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LI2/r;

    .line 33
    iget-object v4, p0, LB2/w;->e:LV5/a;

    .line 35
    invoke-interface {v4}, LV5/a;->get()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, LI2/v;

    .line 41
    invoke-static {v0, v1, v2, v3, v4}, LB2/w;->c(LL2/a;LL2/a;LH2/e;LI2/r;LI2/v;)LB2/u;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LB2/w;->b()LB2/u;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
