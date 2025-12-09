.class public abstract synthetic Lcom/garena/unity/adpf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/os/PerformanceHintManager;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/PerformanceHintManager;->getPreferredUpdateRateNanos()J

    move-result-wide v0

    return-wide v0
.end method
