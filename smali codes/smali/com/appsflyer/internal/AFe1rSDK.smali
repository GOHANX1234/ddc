.class public abstract Lcom/appsflyer/internal/AFe1rSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFe1rSDK$AFa1vSDK;,
        Lcom/appsflyer/internal/AFe1rSDK$AFa1uSDK;,
        Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;,
        Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final AFAdRevenueData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AFa1vSDK:Lcom/appsflyer/internal/AFe1rSDK$AFa1vSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final getMediationNetwork:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFe1rSDK$AFa1vSDK;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFe1rSDK$AFa1vSDK;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/appsflyer/internal/AFe1rSDK;->AFa1vSDK:Lcom/appsflyer/internal/AFe1rSDK$AFa1vSDK;

    .line 9
    const-string v25, "af_tutorial_completion"

    .line 11
    const-string v26, "af_update"

    .line 13
    const-string v2, "af_achievement_unlocked"

    .line 15
    const-string v3, "af_ad_click"

    .line 17
    const-string v4, "af_ad_view"

    .line 19
    const-string v5, "af_add_payment_info"

    .line 21
    const-string v6, "af_add_to_cart"

    .line 23
    const-string v7, "af_add_to_wishlist"

    .line 25
    const-string v8, "af_complete_registration"

    .line 27
    const-string v9, "af_content_view"

    .line 29
    const-string v10, "af_initiated_checkout"

    .line 31
    const-string v11, "af_invite"

    .line 33
    const-string v12, "af_level_achieved"

    .line 35
    const-string v13, "af_list_view"

    .line 37
    const-string v14, "af_login"

    .line 39
    const-string v15, "af_opened_from_push_notification"

    .line 41
    const-string v16, "af_purchase"

    .line 43
    const-string v17, "af_rate"

    .line 45
    const-string v18, "af_re_engage"

    .line 47
    const-string v19, "af_search"

    .line 49
    const-string v20, "af_share"

    .line 51
    const-string v21, "af_spent_credits"

    .line 53
    const-string v22, "af_start_trial"

    .line 55
    const-string v23, "af_subscribe"

    .line 57
    const-string v24, "af_travel_booking"

    .line 59
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/appsflyer/internal/AFe1rSDK;->AFAdRevenueData:Ljava/util/List;

    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1rSDK;->getMediationNetwork:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static final synthetic AFAdRevenueData()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFe1rSDK;->AFAdRevenueData:Ljava/util/List;

    .line 3
    return-object v0
.end method
