.class final Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA5/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$b;->b(Lorg/json/JSONObject;)Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lorg/json/JSONObject;)Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;
    .locals 5

    .line 1
    const-string v0, "responseJson"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;

    .line 8
    const-string v1, "video_id"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 13
    move-result-wide v1

    .line 14
    const-string v3, "owner_id"

    .line 16
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beetalk/sdk/plugin/impl/vk/share/api/VKVideoAttachments$e;-><init>(JJ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, LD5/h;

    .line 27
    invoke-direct {v0, p1}, LD5/h;-><init>(Ljava/lang/Throwable;)V

    .line 30
    throw v0
.end method
