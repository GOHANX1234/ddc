.class public final Lcom/garena/pay/android/data/ConsumeResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/ConsumeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/garena/pay/android/data/ConsumeResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;
    .locals 2

    .line 1
    const-string v0, "purchase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/garena/pay/android/data/ConsumeResult;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1, p2}, Lcom/garena/pay/android/data/ConsumeResult;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;I)V

    .line 12
    return-object v0
.end method
