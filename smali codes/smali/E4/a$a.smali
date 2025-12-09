.class final LE4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:LE4/a$a;

.field private static final b:LO4/c;

.field private static final c:LO4/c;

.field private static final d:LO4/c;

.field private static final e:LO4/c;

.field private static final f:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE4/a$a;

    .line 3
    invoke-direct {v0}, LE4/a$a;-><init>()V

    .line 6
    sput-object v0, LE4/a$a;->a:LE4/a$a;

    .line 8
    const-string v0, "rolloutId"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LE4/a$a;->b:LO4/c;

    .line 16
    const-string v0, "parameterKey"

    .line 18
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LE4/a$a;->c:LO4/c;

    .line 24
    const-string v0, "parameterValue"

    .line 26
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LE4/a$a;->d:LO4/c;

    .line 32
    const-string v0, "variantId"

    .line 34
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LE4/a$a;->e:LO4/c;

    .line 40
    const-string v0, "templateVersion"

    .line 42
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LE4/a$a;->f:LO4/c;

    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LE4/i;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, LE4/a$a;->b(LE4/i;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(LE4/i;LO4/e;)V
    .locals 3

    .line 1
    sget-object v0, LE4/a$a;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, LE4/i;->e()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    sget-object v0, LE4/a$a;->c:LO4/c;

    .line 12
    invoke-virtual {p1}, LE4/i;->c()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 19
    sget-object v0, LE4/a$a;->d:LO4/c;

    .line 21
    invoke-virtual {p1}, LE4/i;->d()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 28
    sget-object v0, LE4/a$a;->e:LO4/c;

    .line 30
    invoke-virtual {p1}, LE4/i;->g()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 37
    sget-object v0, LE4/a$a;->f:LO4/c;

    .line 39
    invoke-virtual {p1}, LE4/i;->f()J

    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {p2, v0, v1, v2}, LO4/e;->e(LO4/c;J)LO4/e;

    .line 46
    return-void
.end method
