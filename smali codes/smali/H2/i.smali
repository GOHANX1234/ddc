.class public final LH2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/b;


# instance fields
.field private final a:LV5/a;

.field private final b:LV5/a;

.field private final c:LV5/a;

.field private final d:LV5/a;


# direct methods
.method public constructor <init>(LV5/a;LV5/a;LV5/a;LV5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH2/i;->a:LV5/a;

    .line 6
    iput-object p2, p0, LH2/i;->b:LV5/a;

    .line 8
    iput-object p3, p0, LH2/i;->c:LV5/a;

    .line 10
    iput-object p4, p0, LH2/i;->d:LV5/a;

    .line 12
    return-void
.end method

.method public static a(LV5/a;LV5/a;LV5/a;LV5/a;)LH2/i;
    .locals 1

    .line 1
    new-instance v0, LH2/i;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, LH2/i;-><init>(LV5/a;LV5/a;LV5/a;LV5/a;)V

    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;LJ2/d;LI2/f;LL2/a;)LI2/x;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LH2/h;->a(Landroid/content/Context;LJ2/d;LI2/f;LL2/a;)LI2/x;

    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {p0, p1}, LD2/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LI2/x;

    .line 13
    return-object p0
.end method


# virtual methods
.method public b()LI2/x;
    .locals 4

    .line 1
    iget-object v0, p0, LH2/i;->a:LV5/a;

    .line 3
    invoke-interface {v0}, LV5/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    iget-object v1, p0, LH2/i;->b:LV5/a;

    .line 11
    invoke-interface {v1}, LV5/a;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LJ2/d;

    .line 17
    iget-object v2, p0, LH2/i;->c:LV5/a;

    .line 19
    invoke-interface {v2}, LV5/a;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LI2/f;

    .line 25
    iget-object v3, p0, LH2/i;->d:LV5/a;

    .line 27
    invoke-interface {v3}, LV5/a;->get()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LL2/a;

    .line 33
    invoke-static {v0, v1, v2, v3}, LH2/i;->c(Landroid/content/Context;LJ2/d;LI2/f;LL2/a;)LI2/x;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH2/i;->b()LI2/x;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
