.class Lcom/beetalk/sdk/account/MigrateGuestActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/account/MigrateGuestActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/account/MigrateGuestActivity;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity$d;->a:Lcom/beetalk/sdk/account/MigrateGuestActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity$d;->a:Lcom/beetalk/sdk/account/MigrateGuestActivity;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity$d;->a()Ljava/lang/Void;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
