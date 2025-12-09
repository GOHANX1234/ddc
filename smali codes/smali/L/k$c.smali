.class LL/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/k;->d(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;LL/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LL/k$c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LL/k$c;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, LL/k$c;->c:Ljava/util/List;

    .line 7
    iput p4, p0, LL/k$c;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a()LL/k$e;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LL/k$c;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LL/k$c;->b:Landroid/content/Context;

    .line 5
    iget-object v2, p0, LL/k$c;->c:Ljava/util/List;

    .line 7
    iget v3, p0, LL/k$c;->d:I

    .line 9
    invoke-static {v0, v1, v2, v3}, LL/k;->c(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LL/k$e;

    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    new-instance v0, LL/k$e;

    .line 16
    const/4 v1, -0x3

    .line 17
    invoke-direct {v0, v1}, LL/k$e;-><init>(I)V

    .line 20
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LL/k$c;->a()LL/k$e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
