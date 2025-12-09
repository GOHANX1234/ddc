.class public abstract Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "_bytedance_params_type_caller_package"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ly1/a;->b:Ljava/lang/String;

    .line 9
    const-string v0, "__bytedance_base_caller_version"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly1/a;->c:Ljava/lang/String;

    .line 17
    const-string v0, "_bytedance_params_extra"

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ly1/a;->a:Landroid/os/Bundle;

    .line 25
    const-string v0, "_bytedance_params_from_entry"

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ly1/a;->d:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public abstract d()I
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "_bytedance_params_type"

    .line 3
    invoke-virtual {p0}, Ly1/a;->d()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    const-string v0, "_bytedance_params_extra"

    .line 12
    iget-object v1, p0, Ly1/a;->a:Landroid/os/Bundle;

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    const-string v0, "_bytedance_params_from_entry"

    .line 19
    iget-object v1, p0, Ly1/a;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v0, "_aweme_params_caller_open_sdk_common_name"

    .line 26
    const-string v1, "opensdk-oversea-external"

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "_aweme_params_caller_open_sdk_common_version"

    .line 33
    const-string v1, "0.2.1.0"

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method
