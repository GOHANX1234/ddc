.class public Lcom/garena/pay/android/data/GGRedeemRequest$GGRedeemRequestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGRedeemRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GGRedeemRequestBuilder"
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private rebateCardId:J

.field private roleId:I

.field private serverId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/garena/pay/android/data/GGRedeemRequest$GGRedeemRequestBuilder;->rebateCardId:J

    .line 8
    return-void
.end method
