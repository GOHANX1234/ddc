.class public final LR0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/a;->c(LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls6/e;


# direct methods
.method public constructor <init>(Ls6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/a$a;->a:Ls6/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LR0/a$a;->a:Ls6/e;

    .line 3
    new-instance v1, LR0/a$a$a;

    .line 5
    invoke-direct {v1, p1}, LR0/a$a$a;-><init>(Ls6/f;)V

    .line 8
    invoke-interface {v0, v1, p2}, Ls6/e;->b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    return-object p1
.end method
