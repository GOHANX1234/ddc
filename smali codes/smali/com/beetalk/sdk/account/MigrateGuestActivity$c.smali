.class Lcom/beetalk/sdk/account/MigrateGuestActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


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
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/account/MigrateGuestActivity;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity$c;->a:Lcom/beetalk/sdk/account/MigrateGuestActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity$c;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity$c;->a:Lcom/beetalk/sdk/account/MigrateGuestActivity;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
