.class Lcom/beetalk/sdk/plugin/impl/friends/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/friends/e;->l(Landroid/app/Activity;Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LY0/b$b;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/beetalk/sdk/plugin/impl/friends/e;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/friends/e;LY0/b$b;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->c:Lcom/beetalk/sdk/plugin/impl/friends/e;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->a:LY0/b$b;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->b:Landroid/app/Activity;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/networking/service/F;->a()Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;->a()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->b(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->a:LY0/b$b;

    .line 19
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v3

    .line 27
    iput v3, v2, LY0/b$b;->a:I

    .line 29
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 31
    if-ne v1, v2, :cond_1

    .line 33
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->a:LY0/b$b;

    .line 35
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    iput v2, v1, LY0/b$b;->a:I

    .line 45
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->a:LY0/b$b;

    .line 47
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;->b()Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/g;->a(Ljava/util/List;)Ljava/util/Vector;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, LY0/b$b;->b:Ljava/util/Vector;

    .line 57
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->a:LY0/b$b;

    .line 63
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->b:Landroid/app/Activity;

    .line 65
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->c:Lcom/beetalk/sdk/plugin/impl/friends/e;

    .line 67
    invoke-virtual {v3}, Lcom/beetalk/sdk/plugin/impl/friends/e;->d()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/friends/e$a;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
