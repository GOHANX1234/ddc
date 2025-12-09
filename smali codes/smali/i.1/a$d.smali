.class Li/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/a;->e(Li/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li/a$e;


# direct methods
.method constructor <init>(Li/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/a$d;->a:Li/a$e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li/a$d;->a:Li/a$e;

    .line 3
    invoke-virtual {v0}, Li/a$e;->a()Lj/a;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li/a$d;->a:Li/a$e;

    .line 9
    invoke-virtual {v1}, Li/a$e;->b()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lj/a;->i(J)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object v1, Li/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, v2}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    :cond_0
    return-void
.end method
