.class Lcom/garena/sdkunity/IAP$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->ScanGoogleInAppPurchaseInventory(IIZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Z


# direct methods
.method constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/sdkunity/IAP$6;->a:I

    .line 3
    iput p2, p0, Lcom/garena/sdkunity/IAP$6;->b:I

    .line 5
    iput-boolean p3, p0, Lcom/garena/sdkunity/IAP$6;->c:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/garena/sdkunity/IAP$6;->a:I

    .line 21
    iget v4, p0, Lcom/garena/sdkunity/IAP$6;->b:I

    .line 23
    sget-object v5, Lcom/garena/sdkunity/IAP;->EligibilityRegion:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/garena/sdkunity/IAP;->d()I

    .line 28
    move-result v6

    .line 29
    iget-boolean v7, p0, Lcom/garena/sdkunity/IAP$6;->c:Z

    .line 31
    new-instance v8, Lcom/garena/sdkunity/IAP$6$1;

    .line 33
    invoke-direct {v8, p0}, Lcom/garena/sdkunity/IAP$6$1;-><init>(Lcom/garena/sdkunity/IAP$6;)V

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/garena/pay/android/c;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZLcom/garena/pay/android/p;)V

    .line 39
    return-void
.end method
