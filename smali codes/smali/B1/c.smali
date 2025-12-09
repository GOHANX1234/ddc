.class public LB1/c;
.super Ly1/b;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/b;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, LB1/c;->b(Landroid/os/Bundle;)V

    .line 7
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "_aweme_open_sdk_params_error_code"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Ly1/b;->a:I

    .line 9
    const-string v0, "_aweme_open_sdk_params_error_msg"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly1/b;->b:Ljava/lang/String;

    .line 17
    const-string v0, "_bytedance_params_extra"

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ly1/b;->c:Landroid/os/Bundle;

    .line 25
    const-string v0, "_aweme_open_sdk_params_state"

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LB1/c;->d:Ljava/lang/String;

    .line 33
    const-string v0, "_aweme_open_sdk_params_sub_error_code"

    .line 35
    const/16 v1, -0x3e8

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    move-result p1

    .line 41
    iput p1, p0, LB1/c;->e:I

    .line 43
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "_aweme_open_sdk_params_error_code"

    .line 3
    iget v1, p0, Ly1/b;->a:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string v0, "_aweme_open_sdk_params_error_msg"

    .line 10
    iget-object v1, p0, Ly1/b;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v0, "_aweme_open_sdk_params_type"

    .line 17
    invoke-virtual {p0}, LB1/c;->c()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string v0, "_bytedance_params_extra"

    .line 26
    iget-object v1, p0, Ly1/b;->c:Landroid/os/Bundle;

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    const-string v0, "_aweme_open_sdk_params_state"

    .line 33
    iget-object v1, p0, LB1/c;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v0, "_aweme_open_sdk_params_sub_error_code"

    .line 40
    iget v1, p0, LB1/c;->e:I

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    return-void
.end method
