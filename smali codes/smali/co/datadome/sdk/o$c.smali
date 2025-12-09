.class Lco/datadome/sdk/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/datadome/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/datadome/sdk/o$c;->a:I

    if-lez p1, :cond_0

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public intercept(LA6/w$a;)LA6/D;
    .locals 1

    .line 1
    iget v0, p0, Lco/datadome/sdk/o$c;->a:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 8
    :cond_0
    invoke-interface {p1}, LA6/w$a;->k()LA6/B;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
