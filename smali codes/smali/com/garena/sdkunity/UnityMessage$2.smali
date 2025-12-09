.class Lcom/garena/sdkunity/UnityMessage$2;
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
        "Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/UnityMessage;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/UnityMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/UnityMessage$2;->a:Lcom/garena/sdkunity/UnityMessage;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public serialize(Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 2
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->c()Ljava/lang/String;

    move-result-object p3

    const-string v0, "mobile"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p3, "email"

    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string p3, "mobileToBe"

    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p3, "emailToBe"

    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "remainingCoolDownTime"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "isInCoolDown"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/garena/sdkunity/UnityMessage$2;->serialize(Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
