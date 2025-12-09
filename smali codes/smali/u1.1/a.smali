.class public Lu1/a;
.super Ly1/a;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/a;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lu1/a;->b(Landroid/os/Bundle;)V

    .line 7
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly1/a;->b(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "_bytedance_params_state"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lu1/a;->e:Ljava/lang/String;

    .line 12
    const-string v0, "_bytedance_params_client_key"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lu1/a;->g:Ljava/lang/String;

    .line 20
    const-string v0, "_bytedance_params_redirect_uri"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lu1/a;->f:Ljava/lang/String;

    .line 28
    const-string v0, "_bytedance_params_scope"

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lu1/a;->h:Ljava/lang/String;

    .line 36
    const-string v0, "_bytedance_params_optional_scope0"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lu1/a;->i:Ljava/lang/String;

    .line 44
    const-string v0, "_bytedance_params_optional_scope1"

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lu1/a;->j:Ljava/lang/String;

    .line 52
    const-string v0, "language"

    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lu1/a;->k:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/a;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method
