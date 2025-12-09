.class public final enum Lcom/beetalk/sdk/networking/s$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beetalk/sdk/networking/s$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum a:Lcom/beetalk/sdk/networking/s$c;

.field public static final enum b:Lcom/beetalk/sdk/networking/s$c;

.field private static final synthetic c:[Lcom/beetalk/sdk/networking/s$c;

.field private static final synthetic d:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/s$c;

    .line 3
    const-string v1, "FORM"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/beetalk/sdk/networking/s$c;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/beetalk/sdk/networking/s$c;->a:Lcom/beetalk/sdk/networking/s$c;

    .line 11
    new-instance v0, Lcom/beetalk/sdk/networking/s$c;

    .line 13
    const-string v1, "JSON"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/beetalk/sdk/networking/s$c;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/beetalk/sdk/networking/s$c;->b:Lcom/beetalk/sdk/networking/s$c;

    .line 21
    invoke-static {}, Lcom/beetalk/sdk/networking/s$c;->a()[Lcom/beetalk/sdk/networking/s$c;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/beetalk/sdk/networking/s$c;->c:[Lcom/beetalk/sdk/networking/s$c;

    .line 27
    invoke-static {v0}, Lb6/b;->a([Ljava/lang/Enum;)Lb6/a;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/beetalk/sdk/networking/s$c;->d:Lb6/a;

    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/beetalk/sdk/networking/s$c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/beetalk/sdk/networking/s$c;

    sget-object v1, Lcom/beetalk/sdk/networking/s$c;->a:Lcom/beetalk/sdk/networking/s$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beetalk/sdk/networking/s$c;->b:Lcom/beetalk/sdk/networking/s$c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beetalk/sdk/networking/s$c;
    .locals 1

    const-class v0, Lcom/beetalk/sdk/networking/s$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beetalk/sdk/networking/s$c;

    return-object p0
.end method

.method public static values()[Lcom/beetalk/sdk/networking/s$c;
    .locals 1

    sget-object v0, Lcom/beetalk/sdk/networking/s$c;->c:[Lcom/beetalk/sdk/networking/s$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beetalk/sdk/networking/s$c;

    return-object v0
.end method
