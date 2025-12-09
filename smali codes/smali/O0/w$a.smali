.class public final LO0/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, LO0/w$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZILF0/a;JJIZJJJJ)J
    .locals 5

    .line 1
    move-wide/from16 v0, p16

    .line 3
    const-string v2, "backoffPolicy"

    .line 5
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-eqz v4, :cond_1

    .line 17
    if-eqz p9, :cond_1

    .line 19
    if-nez p8, :cond_0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-wide/32 p1, 0xdbba0

    .line 25
    add-long/2addr p1, p6

    .line 26
    invoke-static {v0, v1, p1, p2}, Lm6/h;->c(JJ)J

    .line 29
    move-result-wide p1

    .line 30
    return-wide p1

    .line 31
    :cond_1
    if-eqz p1, :cond_3

    .line 33
    sget-object p1, LF0/a;->b:LF0/a;

    .line 35
    if-ne p3, p1, :cond_2

    .line 37
    int-to-long p1, p2

    .line 38
    mul-long p4, p4, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    long-to-float p1, p4

    .line 42
    add-int/lit8 p2, p2, -0x1

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->scalb(FI)F

    .line 47
    move-result p1

    .line 48
    float-to-long p4, p1

    .line 49
    :goto_0
    const-wide/32 p1, 0x112a880

    .line 52
    invoke-static {p4, p5, p1, p2}, Lm6/h;->e(JJ)J

    .line 55
    move-result-wide p1

    .line 56
    add-long/2addr p1, p6

    .line 57
    return-wide p1

    .line 58
    :cond_3
    if-eqz p9, :cond_6

    .line 60
    if-nez p8, :cond_4

    .line 62
    add-long p1, p6, p10

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    add-long p1, p6, p14

    .line 67
    :goto_1
    cmp-long p3, p12, p14

    .line 69
    if-eqz p3, :cond_5

    .line 71
    if-nez p8, :cond_5

    .line 73
    sub-long p3, p14, p12

    .line 75
    add-long/2addr p1, p3

    .line 76
    :cond_5
    return-wide p1

    .line 77
    :cond_6
    const-wide/16 p1, -0x1

    .line 79
    cmp-long p3, p6, p1

    .line 81
    if-nez p3, :cond_7

    .line 83
    return-wide v2

    .line 84
    :cond_7
    add-long p1, p6, p10

    .line 86
    return-wide p1
.end method
