.class public final enum Lcom/facebook/share/model/GameRequestContent$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/model/GameRequestContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/share/model/GameRequestContent$e;

.field public static final enum b:Lcom/facebook/share/model/GameRequestContent$e;

.field public static final enum c:Lcom/facebook/share/model/GameRequestContent$e;

.field private static final synthetic d:[Lcom/facebook/share/model/GameRequestContent$e;

.field private static final synthetic e:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$e;

    .line 3
    const-string v1, "APP_USERS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$e;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$e;->a:Lcom/facebook/share/model/GameRequestContent$e;

    .line 11
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$e;

    .line 13
    const-string v1, "APP_NON_USERS"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$e;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$e;->b:Lcom/facebook/share/model/GameRequestContent$e;

    .line 21
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$e;

    .line 23
    const-string v1, "EVERYBODY"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$e;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$e;->c:Lcom/facebook/share/model/GameRequestContent$e;

    .line 31
    invoke-static {}, Lcom/facebook/share/model/GameRequestContent$e;->a()[Lcom/facebook/share/model/GameRequestContent$e;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$e;->d:[Lcom/facebook/share/model/GameRequestContent$e;

    .line 37
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$e;->e:Lb6/a;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/facebook/share/model/GameRequestContent$e;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/facebook/share/model/GameRequestContent$e;

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$e;->a:Lcom/facebook/share/model/GameRequestContent$e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$e;->b:Lcom/facebook/share/model/GameRequestContent$e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$e;->c:Lcom/facebook/share/model/GameRequestContent$e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$e;
    .locals 1

    const-class v0, Lcom/facebook/share/model/GameRequestContent$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/share/model/GameRequestContent$e;

    return-object p0
.end method

.method public static values()[Lcom/facebook/share/model/GameRequestContent$e;
    .locals 1

    sget-object v0, Lcom/facebook/share/model/GameRequestContent$e;->d:[Lcom/facebook/share/model/GameRequestContent$e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/share/model/GameRequestContent$e;

    return-object v0
.end method
