.class public final LZ1/D$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ1/D;->c(LZ1/D$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/installreferrer/api/InstallReferrerClient;

.field final synthetic b:LZ1/D$a;


# direct methods
.method constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;LZ1/D$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/D$b;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 3
    iput-object p2, p0, LZ1/D$b;->b:LZ1/D$a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, LZ1/D;->a:LZ1/D;

    .line 9
    invoke-static {p1}, LZ1/D;->a(LZ1/D;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    :try_start_0
    iget-object p1, p0, LZ1/D$b;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 15
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_3

    .line 28
    const-string v1, "fb"

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v1, v2, v0, v3}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    const-string v1, "facebook"

    .line 40
    invoke-static {p1, v1, v2, v0, v3}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    :cond_2
    iget-object v0, p0, LZ1/D$b;->b:LZ1/D$a;

    .line 48
    invoke-interface {v0, p1}, LZ1/D$a;->a(Ljava/lang/String;)V

    .line 51
    :cond_3
    sget-object p1, LZ1/D;->a:LZ1/D;

    .line 53
    invoke-static {p1}, LZ1/D;->a(LZ1/D;)V

    .line 56
    :goto_0
    :try_start_1
    iget-object p1, p0, LZ1/D$b;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 58
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :catch_0
    return-void
.end method
