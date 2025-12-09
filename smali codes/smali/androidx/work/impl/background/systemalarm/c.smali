.class Landroidx/work/impl/background/systemalarm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LF0/b;

.field private final c:I

.field private final d:Landroidx/work/impl/background/systemalarm/e;

.field private final e:LK0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemalarm/c;->f:Ljava/lang/String;

    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;LF0/b;ILandroidx/work/impl/background/systemalarm/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/c;->b:LF0/b;

    .line 8
    iput p3, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 10
    iput-object p4, p0, Landroidx/work/impl/background/systemalarm/c;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 12
    invoke-virtual {p4}, Landroidx/work/impl/background/systemalarm/e;->g()LG0/S;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, LG0/S;->p()LM0/o;

    .line 19
    move-result-object p1

    .line 20
    new-instance p2, LK0/k;

    .line 22
    invoke-direct {p2, p1}, LK0/k;-><init>(LM0/o;)V

    .line 25
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/c;->e:LK0/k;

    .line 27
    return-void
.end method


# virtual methods
.method a()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->g()LG0/S;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LO0/x;->w()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/c;->a:Landroid/content/Context;

    .line 21
    invoke-static {v1, v0}, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/c;->b:LF0/b;

    .line 35
    invoke-interface {v2}, LF0/b;->a()J

    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LO0/w;

    .line 55
    invoke-virtual {v4}, LO0/w;->c()J

    .line 58
    move-result-wide v5

    .line 59
    cmp-long v7, v2, v5

    .line 61
    if-ltz v7, :cond_0

    .line 63
    invoke-virtual {v4}, LO0/w;->l()Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 69
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/c;->e:LK0/k;

    .line 71
    invoke-virtual {v5, v4}, LK0/k;->a(LO0/w;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 77
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LO0/w;

    .line 97
    iget-object v2, v1, LO0/w;->a:Ljava/lang/String;

    .line 99
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/c;->a:Landroid/content/Context;

    .line 101
    invoke-static {v1}, LO0/z;->a(LO0/w;)LO0/n;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, v1}, Landroidx/work/impl/background/systemalarm/b;->b(Landroid/content/Context;LO0/n;)Landroid/content/Intent;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Landroidx/work/impl/background/systemalarm/c;->f:Ljava/lang/String;

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v6, "Creating a delay_met command for workSpec with id ("

    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v2, ")"

    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v4, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/c;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 142
    invoke-virtual {v2}, Landroidx/work/impl/background/systemalarm/e;->f()LQ0/c;

    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, LQ0/c;->a()Ljava/util/concurrent/Executor;

    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Landroidx/work/impl/background/systemalarm/e$b;

    .line 152
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/c;->d:Landroidx/work/impl/background/systemalarm/e;

    .line 154
    iget v5, p0, Landroidx/work/impl/background/systemalarm/c;->c:I

    .line 156
    invoke-direct {v3, v4, v1, v5}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(Landroidx/work/impl/background/systemalarm/e;Landroid/content/Intent;I)V

    .line 159
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    return-void
.end method
