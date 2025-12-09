.class public final Lcom/beetalk/sdk/plugin/impl/vk/share/api/a;
.super LF5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF5/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LF5/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c(LA5/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a;->d(LA5/p;)Li1/a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d(LA5/p;)Li1/a;
    .locals 3

    .line 1
    const-string v0, "manager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LA5/x$a;

    .line 8
    invoke-direct {v0}, LA5/x$a;-><init>()V

    .line 11
    const-string v1, "users.get"

    .line 13
    invoke-virtual {v0, v1}, LA5/x$a;->v(Ljava/lang/String;)LA5/x$a;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, LA5/i;->p()Lcom/vk/dto/common/id/UserId;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/vk/dto/common/id/UserId;->getValue()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "user_ids"

    .line 31
    invoke-virtual {v0, v2, v1}, LA5/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)LA5/x$a;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "fields"

    .line 37
    const-string v2, "photo_100,screen_name,first_name,last_name"

    .line 39
    invoke-virtual {v0, v1, v2}, LA5/x$a;->c(Ljava/lang/String;Ljava/lang/String;)LA5/x$a;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, LA5/p;->h()LA5/l;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, LA5/l;->u()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, LA5/x$a;->z(Ljava/lang/String;)LA5/x$a;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, LA5/x$a;->e()LA5/x;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a$a;

    .line 61
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/a$a;-><init>()V

    .line 64
    invoke-virtual {p1, v0, v1}, LA5/p;->f(LA5/x;LA5/o;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Li1/a;

    .line 70
    return-object p1
.end method
