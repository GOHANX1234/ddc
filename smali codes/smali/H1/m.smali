.class public final LH1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/m$a;,
        LH1/m$b;
    }
.end annotation


# static fields
.field public static final b:LH1/m$a;


# instance fields
.field private a:LH1/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH1/m$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH1/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LH1/m;->b:LH1/m$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(LH1/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH1/m;->a:LH1/m$b;

    .line 3
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    const-string p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LH1/m;->a:LH1/m$b;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, p1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aget v2, p1, v2

    .line 18
    const/4 v3, 0x2

    .line 19
    aget p1, p1, v3

    .line 21
    const v3, 0x411ce80a

    .line 24
    div-float/2addr v1, v3

    .line 25
    float-to-double v4, v1

    .line 26
    div-float/2addr v2, v3

    .line 27
    float-to-double v1, v2

    .line 28
    div-float/2addr p1, v3

    .line 29
    float-to-double v6, p1

    .line 30
    mul-double v4, v4, v4

    .line 32
    mul-double v1, v1, v1

    .line 34
    add-double/2addr v4, v1

    .line 35
    mul-double v6, v6, v6

    .line 37
    add-double/2addr v4, v6

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    move-result-wide v1

    .line 42
    const-wide v3, 0x4002666666666666L    # 2.3

    .line 47
    cmpl-double p1, v1, v3

    .line 49
    if-lez p1, :cond_0

    .line 51
    invoke-interface {v0}, LH1/m$b;->a()V

    .line 54
    :cond_0
    return-void
.end method
