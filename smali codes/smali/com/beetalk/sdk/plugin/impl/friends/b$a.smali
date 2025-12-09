.class Lcom/beetalk/sdk/plugin/impl/friends/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/friends/b;->l(Landroid/app/Activity;Ljava/lang/Void;)V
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/friends/b;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/friends/b;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/friends/b$a;->b:Lcom/beetalk/sdk/plugin/impl/friends/b;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/friends/b$a;->a:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/networking/service/F;->b()Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;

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
    new-instance v2, LY0/b$b;

    .line 19
    invoke-direct {v2}, LY0/b$b;-><init>()V

    .line 22
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v3

    .line 30
    iput v3, v2, LY0/b$b;->a:I

    .line 32
    sget-object v3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v1

    .line 44
    iput v1, v2, LY0/b$b;->a:I

    .line 46
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/GetFriendGroupsResponse;->b()Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/g;->a(Ljava/util/List;)Ljava/util/Vector;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v2, LY0/b$b;->b:Ljava/util/Vector;

    .line 56
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/friends/b$a;->a:Landroid/app/Activity;

    .line 62
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/friends/b$a;->b:Lcom/beetalk/sdk/plugin/impl/friends/b;

    .line 64
    invoke-virtual {v3}, Lcom/beetalk/sdk/plugin/impl/friends/b;->d()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v2, v1, v3}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/friends/b$a;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
