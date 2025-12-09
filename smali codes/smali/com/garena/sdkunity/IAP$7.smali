.class Lcom/garena/sdkunity/IAP$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->ObtainPendingTransactions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/IAP$7$1;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/IAP$7$1;-><init>(Lcom/garena/sdkunity/IAP$7;)V

    .line 6
    invoke-static {v0}, Lcom/garena/pay/android/c;->l(Lcom/beetalk/sdk/O$e;)V

    .line 9
    return-void
.end method
