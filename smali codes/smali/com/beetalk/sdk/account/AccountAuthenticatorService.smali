.class public Lcom/beetalk/sdk/account/AccountAuthenticatorService;
.super Landroid/app/Service;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lcom/beetalk/sdk/account/a;

    .line 3
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/account/a;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p1}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
