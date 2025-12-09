.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/d$a;,
        Lx0/d$b;,
        Lx0/d$c;
    }
.end annotation


# static fields
.field public static final h:Lx0/d$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lw0/h$a;

.field private final d:Z

.field private final e:Z

.field private final f:LW5/i;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx0/d$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx0/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lx0/d;->h:Lx0/d$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw0/h$a;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lx0/d;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lx0/d;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lx0/d;->c:Lw0/h$a;

    .line 20
    iput-boolean p4, p0, Lx0/d;->d:Z

    .line 22
    iput-boolean p5, p0, Lx0/d;->e:Z

    .line 24
    new-instance p1, Lx0/d$d;

    .line 26
    invoke-direct {p1, p0}, Lx0/d$d;-><init>(Lx0/d;)V

    .line 29
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lx0/d;->f:LW5/i;

    .line 35
    return-void
.end method

.method public static final synthetic a(Lx0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx0/d;->e:Z

    .line 3
    return p0
.end method

.method public static final synthetic b(Lx0/d;)Lw0/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lx0/d;->c:Lw0/h$a;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lx0/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lx0/d;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lx0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx0/d;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lx0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx0/d;->d:Z

    .line 3
    return p0
.end method

.method public static final synthetic f(Lx0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx0/d;->g:Z

    .line 3
    return p0
.end method

.method private final g()Lx0/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->f:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx0/d$c;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b2()Lw0/g;
    .locals 2

    .line 1
    invoke-direct {p0}, Lx0/d;->g()Lx0/d$c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lx0/d$c;->c(Z)Lw0/g;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->f:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lx0/d;->g()Lx0/d$c;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lx0/d$c;->close()V

    .line 16
    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/d;->f:LW5/i;

    .line 3
    invoke-interface {v0}, LW5/i;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lx0/d;->g()Lx0/d$c;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lw0/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 16
    :cond_0
    iput-boolean p1, p0, Lx0/d;->g:Z

    .line 18
    return-void
.end method
