.class public final synthetic LF0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:LF0/I;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/lifecycle/u;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/A;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LF0/A;->b:LF0/I;

    iput-object p3, p0, LF0/A;->c:Ljava/lang/String;

    iput-object p4, p0, LF0/A;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LF0/A;->e:Landroidx/lifecycle/u;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LF0/A;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LF0/A;->b:LF0/I;

    iget-object v2, p0, LF0/A;->c:Ljava/lang/String;

    iget-object v3, p0, LF0/A;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LF0/A;->e:Landroidx/lifecycle/u;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LF0/C;->a(Ljava/util/concurrent/Executor;LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
