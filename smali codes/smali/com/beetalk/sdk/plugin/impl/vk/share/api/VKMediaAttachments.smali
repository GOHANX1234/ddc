.class public abstract Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;->a:Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKMediaAttachments;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract h(LA5/p;)Ljava/util/List;
.end method
