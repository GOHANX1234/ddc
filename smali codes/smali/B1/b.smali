.class public LB1/b;
.super Ly1/a;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Ljava/util/ArrayList;

.field public g:LB1/a;

.field public h:Lw1/f;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly1/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LB1/b;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ly1/a;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LB1/b;->e:I

    .line 5
    invoke-virtual {p0, p1}, LB1/b;->b(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LB1/b;->h:Lw1/f;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Aweme.OpenSDK.Share"

    .line 7
    const-string v1, "checkArgs fail ,mediaContent is null"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lw1/f;->a()Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ly1/a;->b(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "_aweme_open_sdk_params_caller_package"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LB1/b;->i:Ljava/lang/String;

    .line 12
    const-string v0, "_aweme_open_sdk_params_caller_local_entry"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ly1/a;->d:Ljava/lang/String;

    .line 20
    const-string v0, "_aweme_open_sdk_params_state"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LB1/b;->k:Ljava/lang/String;

    .line 28
    const-string v0, "_aweme_open_sdk_params_client_key"

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LB1/b;->j:Ljava/lang/String;

    .line 36
    const-string v0, "_aweme_open_sdk_params_target_landpage_scene"

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    move-result v0

    .line 43
    iput v0, p0, LB1/b;->e:I

    .line 45
    const-string v0, "_aweme_open_sdk_params_hashtag_list"

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LB1/b;->f:Ljava/util/ArrayList;

    .line 53
    invoke-static {p1}, Lw1/f$a;->a(Landroid/os/Bundle;)Lw1/f;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LB1/b;->h:Lw1/f;

    .line 59
    invoke-static {p1}, Lw1/g;->a(Landroid/os/Bundle;)Lw1/g;

    .line 62
    invoke-static {p1}, Lw1/a;->a(Landroid/os/Bundle;)Lw1/a;

    .line 65
    const-string v0, "_aweme_open_sdk_params_share_format"

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq p1, v0, :cond_0

    .line 74
    sget-object p1, LB1/a;->b:LB1/a;

    .line 76
    iput-object p1, p0, LB1/b;->g:LB1/a;

    .line 78
    return-void

    .line 79
    :cond_0
    sget-object p1, LB1/a;->c:LB1/a;

    .line 81
    iput-object p1, p0, LB1/b;->g:LB1/a;

    .line 83
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ly1/a;->e(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "_aweme_open_sdk_params_caller_local_entry"

    .line 6
    iget-object v1, p0, Ly1/a;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v0, "_aweme_open_sdk_params_client_key"

    .line 13
    iget-object v1, p0, LB1/b;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v0, "_aweme_open_sdk_params_caller_package"

    .line 20
    iget-object v1, p0, LB1/b;->i:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v0, "_aweme_open_sdk_params_state"

    .line 27
    iget-object v1, p0, LB1/b;->k:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, LB1/b;->h:Lw1/f;

    .line 34
    invoke-static {v0}, Lw1/f$a;->b(Lw1/f;)Landroid/os/Bundle;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 41
    const-string v0, "_aweme_open_sdk_params_target_landpage_scene"

    .line 43
    iget v1, p0, LB1/b;->e:I

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    iget-object v0, p0, LB1/b;->f:Ljava/util/ArrayList;

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_0

    .line 58
    iget-object v0, p0, LB1/b;->f:Ljava/util/ArrayList;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    const-string v1, "_aweme_open_sdk_params_target_scene"

    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, "_aweme_open_sdk_params_hashtag_list"

    .line 74
    iget-object v1, p0, LB1/b;->f:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    :cond_0
    iget-object v0, p0, LB1/b;->g:LB1/a;

    .line 81
    invoke-static {v0}, LB1/a;->a(LB1/a;)I

    .line 84
    move-result v0

    .line 85
    const-string v1, "_aweme_open_sdk_params_share_format"

    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    return-void
.end method
