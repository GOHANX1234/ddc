.class final LK0/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/l$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LK0/f;

.field final synthetic b:LO0/w;


# direct methods
.method constructor <init>(LK0/f;LO0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/l$a$a;->a:LK0/f;

    .line 3
    iput-object p2, p0, LK0/l$a$a;->b:LO0/w;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(LK0/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, LK0/l$a$a;->a:LK0/f;

    .line 3
    iget-object v0, p0, LK0/l$a$a;->b:LO0/w;

    .line 5
    invoke-interface {p2, v0, p1}, LK0/f;->b(LO0/w;LK0/b;)V

    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LK0/b;

    .line 3
    invoke-virtual {p0, p1, p2}, LK0/l$a$a;->a(LK0/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
