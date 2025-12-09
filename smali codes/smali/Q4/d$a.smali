.class LQ4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ4/d;->i()LO4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LQ4/d;


# direct methods
.method constructor <init>(LQ4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ4/d$a;->a:LQ4/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 6

    .line 1
    new-instance v0, LQ4/e;

    .line 3
    iget-object v1, p0, LQ4/d$a;->a:LQ4/d;

    .line 5
    invoke-static {v1}, LQ4/d;->e(LQ4/d;)Ljava/util/Map;

    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, LQ4/d$a;->a:LQ4/d;

    .line 11
    invoke-static {v1}, LQ4/d;->f(LQ4/d;)Ljava/util/Map;

    .line 14
    move-result-object v3

    .line 15
    iget-object v1, p0, LQ4/d$a;->a:LQ4/d;

    .line 17
    invoke-static {v1}, LQ4/d;->g(LQ4/d;)LO4/d;

    .line 20
    move-result-object v4

    .line 21
    iget-object v1, p0, LQ4/d$a;->a:LQ4/d;

    .line 23
    invoke-static {v1}, LQ4/d;->h(LQ4/d;)Z

    .line 26
    move-result v5

    .line 27
    move-object v1, p2

    .line 28
    invoke-direct/range {v0 .. v5}, LQ4/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;LO4/d;Z)V

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {v0, p1, p2}, LQ4/e;->k(Ljava/lang/Object;Z)LQ4/e;

    .line 35
    invoke-virtual {v0}, LQ4/e;->u()V

    .line 38
    return-void
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, LQ4/d$a;->a(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
