.class public Lcom/garena/pay/android/data/GoogleIapItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;
    }
.end annotation


# instance fields
.field private final mAppPointAmount:I

.field private final mIsPromotion:Z

.field private final mItemIconUrl:Ljava/lang/String;

.field private final mItemName:Ljava/lang/String;

.field private final mItemSku:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->e(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mItemSku:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->d(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mItemName:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->c(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mItemIconUrl:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->a(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mAppPointAmount:I

    .line 7
    invoke-static {p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->b(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mIsPromotion:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;Lv2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/data/GoogleIapItemInfo;-><init>(Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mAppPointAmount:I

    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mItemName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mItemSku:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/garena/pay/android/data/GoogleIapItemInfo;->mIsPromotion:Z

    .line 3
    return v0
.end method
