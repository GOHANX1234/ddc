.class public final Lcom/beetalk/sdk/networking/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/s$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/beetalk/sdk/networking/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->a()LW5/i;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/beetalk/sdk/networking/s;

    .line 11
    return-object v0
.end method
