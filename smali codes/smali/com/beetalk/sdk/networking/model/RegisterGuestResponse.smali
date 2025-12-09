.class public final Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private data:Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;

    .line 6
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;->data:Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;->error:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;->data:Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse$Data;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
