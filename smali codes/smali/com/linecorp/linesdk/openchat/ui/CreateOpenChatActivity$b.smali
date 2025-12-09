.class final enum Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

.field public static final enum b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

.field private static final synthetic c:[Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 3
    const-string v1, "ChatroomInfo"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 11
    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 13
    const-string v1, "UserProfile"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 21
    invoke-static {}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->a()[Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->c:[Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    sget-object v1, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->a:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;
    .locals 1

    const-class v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    return-object p0
.end method

.method public static values()[Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;
    .locals 1

    sget-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;->c:[Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$b;

    return-object v0
.end method
