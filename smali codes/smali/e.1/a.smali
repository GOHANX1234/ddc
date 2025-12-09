.class public interface abstract Le/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a$b;,
        Le/a$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 3
    const/16 v1, 0x2e

    .line 5
    const-string v2, "android$support$customtabs$ICustomTabsCallback"

    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le/a;->d:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract B0(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract I0(Landroid/os/Bundle;)V
.end method

.method public abstract J(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract N(IIIIILandroid/os/Bundle;)V
.end method

.method public abstract R0(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end method

.method public abstract U0(Landroid/os/Bundle;)V
.end method

.method public abstract X(Landroid/os/Bundle;)V
.end method

.method public abstract d0(ILandroid/os/Bundle;)V
.end method

.method public abstract e1(Landroid/os/Bundle;)V
.end method

.method public abstract n0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract o(IILandroid/os/Bundle;)V
.end method
