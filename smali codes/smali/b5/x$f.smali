.class public final Lb5/x$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/x;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls6/e;

.field final synthetic b:Lb5/x;


# direct methods
.method public constructor <init>(Ls6/e;Lb5/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/x$f;->a:Ls6/e;

    .line 3
    iput-object p2, p0, Lb5/x$f;->b:Lb5/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/x$f;->a:Ls6/e;

    .line 3
    new-instance v1, Lb5/x$f$a;

    .line 5
    iget-object v2, p0, Lb5/x$f;->b:Lb5/x;

    .line 7
    invoke-direct {v1, p1, v2}, Lb5/x$f$a;-><init>(Ls6/f;Lb5/x;)V

    .line 10
    invoke-interface {v0, v1, p2}, Ls6/e;->b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    return-object p1
.end method
