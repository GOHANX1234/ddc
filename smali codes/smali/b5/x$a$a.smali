.class final Lb5/x$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/x$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb5/x;


# direct methods
.method constructor <init>(Lb5/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/x$a$a;->a:Lb5/x;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb5/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lb5/x$a$a;->a:Lb5/x;

    .line 3
    invoke-static {p2}, Lb5/x;->e(Lb5/x;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb5/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lb5/x$a$a;->a(Lb5/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
