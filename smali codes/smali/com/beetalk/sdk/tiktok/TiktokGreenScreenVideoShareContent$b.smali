.class public final Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/garena/android/share/model/ShareVideoContent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/beetalk/sdk/tiktok/TiktokGreenScreenVideoShareContent$b;->a:Lcom/garena/android/share/model/ShareVideoContent;

    .line 7
    return-void
.end method
