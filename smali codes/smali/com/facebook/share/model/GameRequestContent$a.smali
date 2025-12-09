.class public final enum Lcom/facebook/share/model/GameRequestContent$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/model/GameRequestContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/share/model/GameRequestContent$a;

.field public static final enum b:Lcom/facebook/share/model/GameRequestContent$a;

.field public static final enum c:Lcom/facebook/share/model/GameRequestContent$a;

.field public static final enum d:Lcom/facebook/share/model/GameRequestContent$a;

.field private static final synthetic e:[Lcom/facebook/share/model/GameRequestContent$a;

.field private static final synthetic f:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$a;

    .line 3
    const-string v1, "SEND"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$a;->a:Lcom/facebook/share/model/GameRequestContent$a;

    .line 11
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$a;

    .line 13
    const-string v1, "ASKFOR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$a;->b:Lcom/facebook/share/model/GameRequestContent$a;

    .line 21
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$a;

    .line 23
    const-string v1, "TURN"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$a;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$a;->c:Lcom/facebook/share/model/GameRequestContent$a;

    .line 31
    new-instance v0, Lcom/facebook/share/model/GameRequestContent$a;

    .line 33
    const-string v1, "INVITE"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/facebook/share/model/GameRequestContent$a;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$a;->d:Lcom/facebook/share/model/GameRequestContent$a;

    .line 41
    invoke-static {}, Lcom/facebook/share/model/GameRequestContent$a;->a()[Lcom/facebook/share/model/GameRequestContent$a;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$a;->e:[Lcom/facebook/share/model/GameRequestContent$a;

    .line 47
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/facebook/share/model/GameRequestContent$a;->f:Lb6/a;

    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/facebook/share/model/GameRequestContent$a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/facebook/share/model/GameRequestContent$a;

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$a;->a:Lcom/facebook/share/model/GameRequestContent$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$a;->b:Lcom/facebook/share/model/GameRequestContent$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$a;->c:Lcom/facebook/share/model/GameRequestContent$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/facebook/share/model/GameRequestContent$a;->d:Lcom/facebook/share/model/GameRequestContent$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$a;
    .locals 1

    const-class v0, Lcom/facebook/share/model/GameRequestContent$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/share/model/GameRequestContent$a;

    return-object p0
.end method

.method public static values()[Lcom/facebook/share/model/GameRequestContent$a;
    .locals 1

    sget-object v0, Lcom/facebook/share/model/GameRequestContent$a;->e:[Lcom/facebook/share/model/GameRequestContent$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/share/model/GameRequestContent$a;

    return-object v0
.end method
