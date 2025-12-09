.class public Lu1/b;
.super Ly1/b;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ly1/b;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lu1/b;->b(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly1/b;->b(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "_bytedance_params_authcode"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lu1/b;->d:Ljava/lang/String;

    .line 12
    const-string v0, "_bytedance_params_state"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lu1/b;->e:Ljava/lang/String;

    .line 20
    const-string v0, "_bytedance_params_granted_permission"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu1/b;->f:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ly1/b;->e(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "_bytedance_params_authcode"

    .line 6
    iget-object v1, p0, Lu1/b;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v0, "_bytedance_params_state"

    .line 13
    iget-object v1, p0, Lu1/b;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v0, "_bytedance_params_granted_permission"

    .line 20
    iget-object v1, p0, Lu1/b;->f:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    return-void
.end method
