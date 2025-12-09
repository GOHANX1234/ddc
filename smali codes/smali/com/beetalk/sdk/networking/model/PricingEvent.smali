.class public Lcom/beetalk/sdk/networking/model/PricingEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public available_times:I

.field public end_time:J

.field public id:I

.field public items:[I

.field public start_time:J

.field public status:I

.field public total_times:I

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->id:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->type:Ljava/lang/String;

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->start_time:J

    .line 15
    iput-wide v1, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->end_time:J

    .line 17
    iput v0, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->available_times:I

    .line 19
    iput v0, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->total_times:I

    .line 21
    iput v0, p0, Lcom/beetalk/sdk/networking/model/PricingEvent;->status:I

    .line 23
    return-void
.end method
