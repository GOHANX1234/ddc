.class public Lcom/dts/freefireth/FFTraceRoute$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/FFTraceRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public final RouteInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/dts/freefireth/FFTraceRoute$RouteInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final ip:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/dts/freefireth/FFTraceRoute$Result;->ip:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/dts/freefireth/FFTraceRoute$Result;->RouteInfos:Ljava/util/HashMap;

    .line 13
    return-void
.end method

.method static synthetic access$100(Lcom/dts/freefireth/FFTraceRoute$Result;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dts/freefireth/FFTraceRoute$Result;->append(ILjava/lang/String;J)V

    .line 4
    return-void
.end method

.method private append(ILjava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFTraceRoute$Result;->RouteInfos:Ljava/util/HashMap;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/dts/freefireth/FFTraceRoute$Result;->RouteInfos:Ljava/util/HashMap;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/dts/freefireth/FFTraceRoute$RouteInfo;

    .line 25
    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lcom/dts/freefireth/FFTraceRoute$RouteInfo;

    .line 29
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dts/freefireth/FFTraceRoute$RouteInfo;-><init>(ILjava/lang/String;J)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, p3, p4}, Lcom/dts/freefireth/FFTraceRoute$RouteInfo;->append(J)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/dts/freefireth/FFTraceRoute$RouteInfo;

    .line 39
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dts/freefireth/FFTraceRoute$RouteInfo;-><init>(ILjava/lang/String;J)V

    .line 42
    :goto_0
    iget-object p2, p0, Lcom/dts/freefireth/FFTraceRoute$Result;->RouteInfos:Ljava/util/HashMap;

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void
.end method
