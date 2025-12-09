.class public final Lcom/garena/pay/android/data/ConsumeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/ConsumeResult$Companion;,
        Lcom/garena/pay/android/data/ConsumeResult$SkippedReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/garena/pay/android/data/ConsumeResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:I = -0x1

.field public static final DUPLICATE:I = 0x1

.field public static final GENERATE_ACCOUNT_ID_FAILED:I = 0x4

.field public static final LATEST_USER_INFO_NOT_MATCH:I = 0x9

.field public static final NOT_LOGIN:I = 0x3

.field public static final NO_LATEST_USER_INFO_FOUND:I = 0x8

.field public static final OBFUSCATED_ACCOUNT_ID_NOT_FOUND:I = 0x6

.field public static final OBFUSCATED_ACCOUNT_ID_NOT_MATCH:I = 0xa

.field public static final OBFUSCATED_PROFILE_ID_NOT_FOUND:I = 0x7

.field public static final PENDING_INTERVAL:I = 0x2

.field public static final PURCHASE_ACCOUNT_ID_NOT_FOUND:I = 0x5


# instance fields
.field public final commitResp:Lcom/beetalk/sdk/networking/model/CommitResp;

.field public final purchase:Lcom/android/billingclient/api/Purchase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final skippedReason:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/garena/pay/android/data/ConsumeResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/garena/pay/android/data/ConsumeResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/garena/pay/android/data/ConsumeResult;->Companion:Lcom/garena/pay/android/data/ConsumeResult$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;)V
    .locals 7
    .param p1    # Lcom/android/billingclient/api/Purchase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/garena/pay/android/data/ConsumeResult;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;I)V
    .locals 1
    .param p1    # Lcom/android/billingclient/api/Purchase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/garena/pay/android/data/ConsumeResult;->purchase:Lcom/android/billingclient/api/Purchase;

    .line 4
    iput-object p2, p0, Lcom/garena/pay/android/data/ConsumeResult;->commitResp:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 5
    iput p3, p0, Lcom/garena/pay/android/data/ConsumeResult;->skippedReason:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/garena/pay/android/data/ConsumeResult;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;I)V

    return-void
.end method

.method public static final a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/data/ConsumeResult;->Companion:Lcom/garena/pay/android/data/ConsumeResult$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/garena/pay/android/data/ConsumeResult$Companion;->a(Lcom/android/billingclient/api/Purchase;I)Lcom/garena/pay/android/data/ConsumeResult;

    move-result-object p0

    return-object p0
.end method
