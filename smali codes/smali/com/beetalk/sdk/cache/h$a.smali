.class Lcom/beetalk/sdk/cache/h$a;
.super Lcom/beetalk/sdk/cache/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/cache/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/beetalk/sdk/cache/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
