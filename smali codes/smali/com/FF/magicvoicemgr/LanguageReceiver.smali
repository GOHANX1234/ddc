.class public Lcom/FF/magicvoicemgr/LanguageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->updateCurLanguage(Landroid/content/Context;)V

    .line 4
    return-void
.end method
