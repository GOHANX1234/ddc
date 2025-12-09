.class public Lcom/garena/pay/android/data/GGRedeemResultItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appPoint:I

.field private final rebateId:J

.field private final remainingDays:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/garena/pay/android/data/GGRedeemResultItem;->rebateId:J

    .line 6
    iput p3, p0, Lcom/garena/pay/android/data/GGRedeemResultItem;->appPoint:I

    .line 8
    iput p4, p0, Lcom/garena/pay/android/data/GGRedeemResultItem;->remainingDays:I

    .line 10
    return-void
.end method
