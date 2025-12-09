.class public final Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;
.super LF5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF5/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;Ljava/lang/String;IZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, LF5/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->b:Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->d:I

    .line 7
    iput-boolean p5, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->e:Z

    .line 8
    iput-boolean p6, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    const/4 p7, 0x0

    :goto_0
    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p7, p6

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;-><init>(Ljava/lang/String;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;Ljava/lang/String;IZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(LA5/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->d(LA5/p;)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d(LA5/p;)Ljava/lang/Integer;
    .locals 11

    .line 1
    const-string v0, "manager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LA5/x$a;

    .line 8
    invoke-direct {v0}, LA5/x$a;-><init>()V

    .line 11
    const-string v1, "wall.post"

    .line 13
    invoke-virtual {v0, v1}, LA5/x$a;->v(Ljava/lang/String;)LA5/x$a;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "message"

    .line 19
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, v2}, LA5/x$a;->c(Ljava/lang/String;Ljava/lang/String;)LA5/x$a;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->e:Z

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "friends_only"

    .line 33
    invoke-virtual {v0, v2, v1}, LA5/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)LA5/x$a;

    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->f:Z

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "from_group"

    .line 45
    invoke-virtual {v0, v2, v1}, LA5/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)LA5/x$a;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, LA5/p;->h()LA5/l;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, LA5/l;->u()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, LA5/x$a;->z(Ljava/lang/String;)LA5/x$a;

    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->d:I

    .line 63
    if-eqz v1, :cond_0

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    const-string v2, "owner_id"

    .line 71
    invoke-virtual {v0, v2, v1}, LA5/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)LA5/x$a;

    .line 74
    :cond_0
    new-instance v1, Li6/A;

    .line 76
    invoke-direct {v1}, Li6/A;-><init>()V

    .line 79
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->b:Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;

    .line 81
    if-eqz v2, :cond_1

    .line 83
    invoke-virtual {v2, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;->h(LA5/p;)Ljava/util/List;

    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    :goto_0
    if-nez v2, :cond_2

    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 94
    move-result-object v2

    .line 95
    :cond_2
    iput-object v2, v1, Li6/A;->a:Ljava/lang/Object;

    .line 97
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;->c:Ljava/lang/String;

    .line 99
    if-eqz v3, :cond_3

    .line 101
    check-cast v2, Ljava/util/Collection;

    .line 103
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/Collection;)Ljava/util/List;

    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iput-object v2, v1, Li6/A;->a:Ljava/lang/Object;

    .line 112
    :cond_3
    iget-object v1, v1, Li6/A;->a:Ljava/lang/Object;

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 117
    const/16 v9, 0x3e

    .line 119
    const/4 v10, 0x0

    .line 120
    const-string v3, ","

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const-string v2, "attachments"

    .line 133
    invoke-virtual {v0, v2, v1}, LA5/x$a;->c(Ljava/lang/String;Ljava/lang/String;)LA5/x$a;

    .line 136
    invoke-virtual {v0}, LA5/x$a;->e()LA5/x;

    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b$a;

    .line 142
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b$a;-><init>()V

    .line 145
    invoke-virtual {p1, v0, v1}, LA5/p;->f(LA5/x;LA5/o;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 151
    return-object p1
.end method
