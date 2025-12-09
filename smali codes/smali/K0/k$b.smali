.class public final LK0/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/k;->b(LO0/w;)Ls6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ls6/e;


# direct methods
.method public constructor <init>([Ls6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/k$b;->a:[Ls6/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LK0/k$b;->a:[Ls6/e;

    .line 3
    new-instance v1, LK0/k$b$a;

    .line 5
    invoke-direct {v1, v0}, LK0/k$b$a;-><init>([Ls6/e;)V

    .line 8
    new-instance v2, LK0/k$b$b;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, LK0/k$b$b;-><init>(Lkotlin/coroutines/d;)V

    .line 14
    invoke-static {p1, v0, v1, v2, p2}, Lt6/i;->a(Ls6/f;[Ls6/e;Lkotlin/jvm/functions/Function0;Lh6/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    return-object p1
.end method
