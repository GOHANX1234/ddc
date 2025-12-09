.class public Ln5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5/i$g;,
        Ln5/i$e;,
        Ln5/i$d;,
        Ln5/i$b;,
        Ln5/i$l;,
        Ln5/i$c;,
        Ln5/i$j;,
        Ln5/i$f;,
        Ln5/i$k;,
        Ln5/i$i;,
        Ln5/i$h;
    }
.end annotation


# static fields
.field private static final c:Lo5/c;

.field private static final d:Lo5/c;

.field private static final e:Lo5/c;

.field private static final f:Lo5/c;

.field private static final g:Lo5/c;

.field private static final h:Lo5/c;

.field private static final i:Lo5/c;

.field private static final j:Lo5/c;

.field private static final k:Lo5/c;

.field private static final l:Lo5/c;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lo5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln5/i$l;

    .line 3
    invoke-direct {v0}, Ln5/i$l;-><init>()V

    .line 6
    sput-object v0, Ln5/i;->c:Lo5/c;

    .line 8
    new-instance v0, Ln5/i$d;

    .line 10
    invoke-direct {v0}, Ln5/i$d;-><init>()V

    .line 13
    sput-object v0, Ln5/i;->d:Lo5/c;

    .line 15
    new-instance v0, Ln5/i$c;

    .line 17
    invoke-direct {v0}, Ln5/i$c;-><init>()V

    .line 20
    sput-object v0, Ln5/i;->e:Lo5/c;

    .line 22
    new-instance v0, Ln5/i$e;

    .line 24
    invoke-direct {v0}, Ln5/i$e;-><init>()V

    .line 27
    sput-object v0, Ln5/i;->f:Lo5/c;

    .line 29
    new-instance v0, Ln5/i$g;

    .line 31
    invoke-direct {v0}, Ln5/i$g;-><init>()V

    .line 34
    sput-object v0, Ln5/i;->g:Lo5/c;

    .line 36
    new-instance v0, Ln5/i$h;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ln5/i$h;-><init>(Ln5/i$a;)V

    .line 42
    sput-object v0, Ln5/i;->h:Lo5/c;

    .line 44
    new-instance v0, Ln5/i$i;

    .line 46
    invoke-direct {v0, v1}, Ln5/i$i;-><init>(Ln5/i$a;)V

    .line 49
    sput-object v0, Ln5/i;->i:Lo5/c;

    .line 51
    new-instance v0, Ln5/i$k;

    .line 53
    invoke-direct {v0, v1}, Ln5/i$k;-><init>(Ln5/i$a;)V

    .line 56
    sput-object v0, Ln5/i;->j:Lo5/c;

    .line 58
    new-instance v0, Ln5/i$f;

    .line 60
    invoke-direct {v0, v1}, Ln5/i$f;-><init>(Ln5/i$a;)V

    .line 63
    sput-object v0, Ln5/i;->k:Lo5/c;

    .line 65
    new-instance v0, Ln5/i$j;

    .line 67
    invoke-direct {v0, v1}, Ln5/i$j;-><init>(Ln5/i$a;)V

    .line 70
    sput-object v0, Ln5/i;->l:Lo5/c;

    .line 72
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Lo5/a;

    const-string v1, "5.8.1"

    invoke-direct {v0, p1, v1}, Lo5/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Ln5/i;-><init>(Landroid/net/Uri;Lo5/a;)V

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;Lo5/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln5/i;->a:Landroid/net/Uri;

    .line 4
    iput-object p2, p0, Ln5/i;->b:Lo5/a;

    return-void
.end method

.method private static a(Lm5/e;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Bearer "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lm5/e;->a()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "Authorization"

    .line 24
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ls5/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public b(Lm5/e;Lq5/d;)Li5/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/i;->a:Landroid/net/Uri;

    .line 3
    const-string v1, "openchat/v1"

    .line 5
    const-string v2, "openchats"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ln5/i;->b:Lo5/a;

    .line 17
    invoke-static {p1}, Ln5/i;->a(Lm5/e;)Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lq5/d;->a()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    sget-object v2, Ln5/i;->i:Lo5/c;

    .line 27
    invoke-virtual {v1, v0, p1, p2, v2}, Lo5/a;->l(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;Lo5/c;)Li5/c;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public c(Lm5/e;)Li5/c;
    .locals 4

    .line 1
    iget-object v0, p0, Ln5/i;->a:Landroid/net/Uri;

    .line 3
    const-string v1, "openchat/v1"

    .line 5
    const-string v2, "terms/agreement"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ln5/i;->b:Lo5/a;

    .line 17
    invoke-static {p1}, Ln5/i;->a(Lm5/e;)Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    sget-object v3, Ln5/i;->h:Lo5/c;

    .line 25
    invoke-virtual {v1, v0, p1, v2, v3}, Lo5/a;->b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public d(Lm5/e;)Li5/c;
    .locals 4

    .line 1
    iget-object v0, p0, Ln5/i;->a:Landroid/net/Uri;

    .line 3
    const-string v1, "v2"

    .line 5
    const-string v2, "profile"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ln5/i;->b:Lo5/a;

    .line 17
    invoke-static {p1}, Ln5/i;->a(Lm5/e;)Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    sget-object v3, Ln5/i;->c:Lo5/c;

    .line 25
    invoke-virtual {v1, v0, p1, v2, v3}, Lo5/a;->b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
