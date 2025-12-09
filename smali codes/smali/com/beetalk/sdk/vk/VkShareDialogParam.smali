.class public final Lcom/beetalk/sdk/vk/VkShareDialogParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/vk/VkShareDialogParam$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beetalk/sdk/vk/VkShareDialogParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/beetalk/sdk/vk/VkShareDialogParam$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/net/Uri;

.field private final d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->e:Lcom/beetalk/sdk/vk/VkShareDialogParam$a;

    new-instance v0, Lcom/beetalk/sdk/vk/VkShareDialogParam$b;

    invoke-direct {v0}, Lcom/beetalk/sdk/vk/VkShareDialogParam$b;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    .line 15
    iput-object p4, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->d:Landroid/net/Uri;

    .line 17
    return-void
.end method

.method public static synthetic h(Lcom/beetalk/sdk/vk/VkShareDialogParam;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/vk/VkShareDialogParam;->r(Lcom/beetalk/sdk/vk/VkShareDialogParam;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lcom/beetalk/sdk/vk/VkShareDialogParam;)Ljava/lang/Integer;
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Landroid/net/Uri;

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 18
    invoke-direct {v1, v2}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKPhotoAttachments;-><init>([Landroid/net/Uri;)V

    .line 21
    :goto_0
    move-object v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;

    .line 27
    iget-object v3, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    .line 29
    iget-object v5, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    .line 31
    const/16 v9, 0x38

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v2 .. v10}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/b;-><init>(Ljava/lang/String;Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    invoke-static {v2}, LA5/i;->j(LF5/a;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 46
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    iget-object v3, p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->d:Landroid/net/Uri;

    iget-object p1, p1, Lcom/beetalk/sdk/vk/VkShareDialogParam;->d:Landroid/net/Uri;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->d:Landroid/net/Uri;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final k()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final p()LS1/p;
    .locals 2

    .line 1
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 3
    new-instance v1, Lp1/f;

    .line 5
    invoke-direct {v1, p0}, Lp1/f;-><init>(Lcom/beetalk/sdk/vk/VkShareDialogParam;)V

    .line 8
    invoke-virtual {v0, v1}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    iget-object v3, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->d:Landroid/net/Uri;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VkShareDialogParam(text="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUri="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUri="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->c:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/beetalk/sdk/vk/VkShareDialogParam;->d:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
