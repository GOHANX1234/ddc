.class final Lcom/appsflyer/internal/AFi1bSDK$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1bSDK;->getCurrencyIso4217Code(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsflyer/internal/AFi1bSDK;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFi1bSDK;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->this$0:Lcom/appsflyer/internal/AFi1bSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 5
    iput-object p3, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->val$context:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1bSDK$3;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/internal/AFi1bSDK$3;->lambda$onInstallReferrerSetupFinished$0(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$onInstallReferrerSetupFinished$0(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->this$0:Lcom/appsflyer/internal/AFi1bSDK;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/appsflyer/internal/AFi1bSDK;->getMonetizationNetwork(Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 3

    .line 1
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->toString:Lcom/appsflyer/internal/AFg1cSDK;

    .line 5
    const-string v2, "Install Referrer service disconnected"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->this$0:Lcom/appsflyer/internal/AFi1bSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1bSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 7
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1bSDK$3;->val$context:Landroid/content/Context;

    .line 9
    new-instance v3, Lcom/appsflyer/internal/C;

    .line 11
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/appsflyer/internal/C;-><init>(Lcom/appsflyer/internal/AFi1bSDK$3;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    .line 14
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method
