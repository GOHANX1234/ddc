.class public abstract Ly1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/os/Bundle;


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
    const-string v0, "_bytedance_params_error_code"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Ly1/b;->a:I

    .line 9
    const-string v0, "_bytedance_params_error_msg"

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
    move-result-object p1

    .line 23
    iput-object p1, p0, Ly1/b;->c:Landroid/os/Bundle;

    .line 25
    return-void
.end method

.method public abstract c()I
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Ly1/b;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "_bytedance_params_error_code"

    .line 3
    iget v1, p0, Ly1/b;->a:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string v0, "_bytedance_params_error_msg"

    .line 10
    iget-object v1, p0, Ly1/b;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v0, "_bytedance_params_type"

    .line 17
    invoke-virtual {p0}, Ly1/b;->c()I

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
    return-void
.end method
