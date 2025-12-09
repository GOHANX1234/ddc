.class public final synthetic LF0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lp6/L;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/o;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LF0/o;->b:Lp6/L;

    iput-object p3, p0, LF0/o;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LF0/o;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LF0/o;->b:Lp6/L;

    iget-object v2, p0, LF0/o;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, p1}, LF0/t;->b(Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
