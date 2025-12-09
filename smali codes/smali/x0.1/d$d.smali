.class final Lx0/d$d;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0/h$a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx0/d;


# direct methods
.method constructor <init>(Lx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/d$d;->a:Lx0/d;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lx0/d$c;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 10
    invoke-static {v0}, Lx0/d;->d(Lx0/d;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 18
    invoke-static {v0}, Lx0/d;->e(Lx0/d;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Ljava/io/File;

    .line 26
    iget-object v1, p0, Lx0/d$d;->a:Lx0/d;

    .line 28
    invoke-static {v1}, Lx0/d;->c(Lx0/d;)Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lw0/d;->a(Landroid/content/Context;)Ljava/io/File;

    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lx0/d$d;->a:Lx0/d;

    .line 38
    invoke-static {v3}, Lx0/d;->d(Lx0/d;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    new-instance v4, Lx0/d$c;

    .line 47
    iget-object v1, p0, Lx0/d$d;->a:Lx0/d;

    .line 49
    invoke-static {v1}, Lx0/d;->c(Lx0/d;)Landroid/content/Context;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lx0/d$b;

    .line 59
    invoke-direct {v7, v2}, Lx0/d$b;-><init>(Lx0/c;)V

    .line 62
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 64
    invoke-static {v0}, Lx0/d;->b(Lx0/d;)Lw0/h$a;

    .line 67
    move-result-object v8

    .line 68
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 70
    invoke-static {v0}, Lx0/d;->a(Lx0/d;)Z

    .line 73
    move-result v9

    .line 74
    invoke-direct/range {v4 .. v9}, Lx0/d$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lx0/d$b;Lw0/h$a;Z)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v5, Lx0/d$c;

    .line 80
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 82
    invoke-static {v0}, Lx0/d;->c(Lx0/d;)Landroid/content/Context;

    .line 85
    move-result-object v6

    .line 86
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 88
    invoke-static {v0}, Lx0/d;->d(Lx0/d;)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Lx0/d$b;

    .line 94
    invoke-direct {v8, v2}, Lx0/d$b;-><init>(Lx0/c;)V

    .line 97
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 99
    invoke-static {v0}, Lx0/d;->b(Lx0/d;)Lw0/h$a;

    .line 102
    move-result-object v9

    .line 103
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 105
    invoke-static {v0}, Lx0/d;->a(Lx0/d;)Z

    .line 108
    move-result v10

    .line 109
    invoke-direct/range {v5 .. v10}, Lx0/d$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lx0/d$b;Lw0/h$a;Z)V

    .line 112
    move-object v4, v5

    .line 113
    :goto_0
    iget-object v0, p0, Lx0/d$d;->a:Lx0/d;

    .line 115
    invoke-static {v0}, Lx0/d;->f(Lx0/d;)Z

    .line 118
    move-result v0

    .line 119
    invoke-static {v4, v0}, Lw0/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 122
    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx0/d$d;->a()Lx0/d$c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
