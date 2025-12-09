.class public final Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;
.super Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$b;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$c;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$d;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$e;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$f;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:[Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$a;

    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$a;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Landroid/net/Uri;)V
    .locals 1
    .param p1    # [Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "images"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;->b:[Landroid/net/Uri;

    .line 12
    return-void
.end method

.method private final k(LA5/p;)Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;
    .locals 2

    .line 1
    new-instance v0, LA5/x$a;

    .line 3
    invoke-direct {v0}, LA5/x$a;-><init>()V

    .line 6
    const-string v1, "photos.getWallUploadServer"

    .line 8
    invoke-virtual {v0, v1}, LA5/x$a;->v(Ljava/lang/String;)LA5/x$a;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, LA5/p;->h()LA5/l;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, LA5/l;->u()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, LA5/x$a;->z(Ljava/lang/String;)LA5/x$a;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LA5/x$a;->e()LA5/x;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$d;

    .line 30
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$d;-><init>()V

    .line 33
    invoke-virtual {p1, v0, v1}, LA5/p;->f(LA5/x;LA5/o;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;

    .line 39
    return-object p1
.end method

.method private final m(Landroid/net/Uri;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;LA5/p;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, LA5/v$a;

    .line 3
    invoke-direct {v0}, LA5/v$a;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;->a()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, LA5/v$a;->k(Ljava/lang/String;)LA5/v$a;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "image.jpg"

    .line 16
    const-string v1, "photo"

    .line 18
    invoke-virtual {p2, v1, p1, v0}, LA5/v$a;->a(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)LA5/v$a;

    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    const-wide/16 v2, 0x5

    .line 26
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1, v2, v3}, LA5/v$a;->j(J)LA5/v$a;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-virtual {p1, p2}, LA5/v$a;->i(I)LA5/v$a;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, LA5/v$a;->b()LA5/v;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$b;

    .line 45
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$b;-><init>()V

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p3, p1, v0, p2}, LA5/p;->e(LA5/v;LA5/q;LA5/o;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$e;

    .line 55
    new-instance p2, LA5/x$a;

    .line 57
    invoke-direct {p2}, LA5/x$a;-><init>()V

    .line 60
    const-string v0, "photos.saveWallPhoto"

    .line 62
    invoke-virtual {p2, v0}, LA5/x$a;->v(Ljava/lang/String;)LA5/x$a;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$e;->c()I

    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v0

    .line 74
    const-string v2, "server"

    .line 76
    invoke-virtual {p2, v2, v0}, LA5/x$a;->b(Ljava/lang/String;Ljava/lang/Object;)LA5/x$a;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$e;->b()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v1, v0}, LA5/x$a;->c(Ljava/lang/String;Ljava/lang/String;)LA5/x$a;

    .line 87
    move-result-object p2

    .line 88
    const-string v0, "hash"

    .line 90
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$e;->a()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, v0, p1}, LA5/x$a;->c(Ljava/lang/String;Ljava/lang/String;)LA5/x$a;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3}, LA5/p;->h()LA5/l;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, LA5/l;->u()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, LA5/x$a;->z(Ljava/lang/String;)LA5/x$a;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, LA5/x$a;->e()LA5/x;

    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$c;

    .line 116
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$c;-><init>()V

    .line 119
    invoke-virtual {p3, p1, p2}, LA5/p;->f(LA5/x;LA5/o;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$f;

    .line 125
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$f;->a()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(LA5/p;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "manager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;->k(LA5/p;)Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;->b:[Landroid/net/Uri;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    array-length v3, v1

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    array-length v3, v1

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 22
    aget-object v5, v1, v4

    .line 24
    invoke-direct {p0, v5, v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;->m(Landroid/net/Uri;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments$g;LA5/p;)Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;->b:[Landroid/net/Uri;

    array-length v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
