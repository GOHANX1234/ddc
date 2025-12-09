.class final LK0/c$a$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/c$a;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/y;

.field final synthetic b:Landroid/net/ConnectivityManager;

.field final synthetic c:LK0/c;


# direct methods
.method constructor <init>(Li6/y;Landroid/net/ConnectivityManager;LK0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/c$a$a;->a:Li6/y;

    .line 3
    iput-object p2, p0, LK0/c$a$a;->b:Landroid/net/ConnectivityManager;

    .line 5
    iput-object p3, p0, LK0/c$a$a;->c:LK0/c;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LK0/c$a$a;->a:Li6/y;

    .line 3
    iget-boolean v0, v0, Li6/y;->a:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, LK0/l;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 17
    invoke-virtual {v0, v1, v2}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, LK0/c$a$a;->b:Landroid/net/ConnectivityManager;

    .line 22
    iget-object v1, p0, LK0/c$a$a;->c:LK0/c;

    .line 24
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 27
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LK0/c$a$a;->a()V

    .line 4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    return-object v0
.end method
