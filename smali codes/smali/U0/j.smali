.class public final synthetic LU0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LX0/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/j;->a:Ljava/lang/String;

    iput-object p2, p0, LU0/j;->b:LX0/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LU0/j;->a:Ljava/lang/String;

    iget-object v1, p0, LU0/j;->b:LX0/b;

    invoke-static {v0, v1}, LU0/q;->m(Ljava/lang/String;LX0/b;)Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;

    move-result-object v0

    return-object v0
.end method
