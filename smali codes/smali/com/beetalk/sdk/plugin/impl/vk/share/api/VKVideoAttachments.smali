.class public final Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;
.super Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$b;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$c;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;,
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;",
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

    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$a;

    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$a;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public varargs constructor <init>([Landroid/net/Uri;)V
    .locals 1
    .param p1    # [Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoUris"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;->b:[Landroid/net/Uri;

    .line 12
    return-void
.end method

.method private final k(LA5/p;)Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;
    .locals 2

    .line 1
    new-instance v0, LA5/x$a;

    .line 3
    invoke-direct {v0}, LA5/x$a;-><init>()V

    .line 6
    const-string v1, "video.save"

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
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$c;

    .line 30
    invoke-direct {v1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$c;-><init>()V

    .line 33
    invoke-virtual {p1, v0, v1}, LA5/p;->f(LA5/x;LA5/o;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;

    .line 39
    return-object p1
.end method

.method private final m(Landroid/net/Uri;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;LA5/p;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LA5/v$a;

    .line 3
    invoke-direct {v0}, LA5/v$a;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;->a()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, LA5/v$a;->k(Ljava/lang/String;)LA5/v$a;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "video_file"

    .line 16
    const-string v1, "video.mp4"

    .line 18
    invoke-virtual {p2, v0, p1, v1}, LA5/v$a;->a(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)LA5/v$a;

    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    const-wide/16 v0, 0x5

    .line 26
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, LA5/v$a;->j(J)LA5/v$a;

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
    new-instance p2, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$b;

    .line 45
    invoke-direct {p2}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$b;-><init>()V

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p3, p1, v0, p2}, LA5/p;->e(LA5/v;LA5/q;LA5/o;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;

    .line 55
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;->a()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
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
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;->b:[Landroid/net/Uri;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    array-length v2, v0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    aget-object v4, v0, v3

    .line 20
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;->k(LA5/p;)Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;

    .line 23
    move-result-object v5

    .line 24
    invoke-direct {p0, v4, v5, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;->m(Landroid/net/Uri;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$d;LA5/p;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;->b:[Landroid/net/Uri;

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
