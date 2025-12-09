.class Lcom/garena/sdkunity/UnityMessage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/UnityMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/UnityMessage;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/UnityMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/UnityMessage$1;->a:Lcom/garena/sdkunity/UnityMessage;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public serialize(Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 2
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;->b()Ljava/lang/String;

    move-result-object p3

    const-string v0, "token"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p3, "openId"

    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/garena/sdkunity/UnityMessage$1;->serialize(Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
