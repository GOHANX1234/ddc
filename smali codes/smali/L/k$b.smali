.class LL/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/k;->d(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LL/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LL/a;


# direct methods
.method constructor <init>(LL/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL/k$b;->a:LL/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(LL/k$e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, LL/k$e;

    .line 5
    const/4 v0, -0x3

    .line 6
    invoke-direct {p1, v0}, LL/k$e;-><init>(I)V

    .line 9
    :cond_0
    iget-object v0, p0, LL/k$b;->a:LL/a;

    .line 11
    invoke-virtual {v0, p1}, LL/a;->b(LL/k$e;)V

    .line 14
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LL/k$e;

    .line 3
    invoke-virtual {p0, p1}, LL/k$b;->a(LL/k$e;)V

    .line 6
    return-void
.end method
