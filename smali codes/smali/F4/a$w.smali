.class final LF4/a$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w"
.end annotation


# static fields
.field static final a:LF4/a$w;

.field private static final b:LO4/c;

.field private static final c:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF4/a$w;

    .line 3
    invoke-direct {v0}, LF4/a$w;-><init>()V

    .line 6
    sput-object v0, LF4/a$w;->a:LF4/a$w;

    .line 8
    const-string v0, "rolloutId"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LF4/a$w;->b:LO4/c;

    .line 16
    const-string v0, "variantId"

    .line 18
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LF4/a$w;->c:LO4/c;

    .line 24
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
    check-cast p1, LF4/F$e$d$e$b;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, LF4/a$w;->b(LF4/F$e$d$e$b;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(LF4/F$e$d$e$b;LO4/e;)V
    .locals 2

    .line 1
    sget-object v0, LF4/a$w;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, LF4/F$e$d$e$b;->b()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    sget-object v0, LF4/a$w;->c:LO4/c;

    .line 12
    invoke-virtual {p1}, LF4/F$e$d$e$b;->c()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, v0, p1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 19
    return-void
.end method
