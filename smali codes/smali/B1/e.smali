.class public LB1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LB1/e;->b:Ljava/util/List;

    .line 11
    iput-object p1, p0, LB1/e;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, LB1/e;->c:Ljava/lang/String;

    .line 15
    new-instance p1, LB1/d;

    .line 17
    invoke-direct {p1}, LB1/d;-><init>()V

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, "com.ss.android.ugc.aweme."

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 8
    if-eqz p4, :cond_7

    .line 10
    iget-object v0, p0, LB1/e;->a:Landroid/content/Context;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    invoke-virtual {p4}, LB1/b;->a()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    return v1

    .line 23
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    iget-object v2, p0, LB1/e;->a:Landroid/content/Context;

    .line 30
    invoke-static {v2, p2, p5}, LC1/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    move-result p5

    .line 34
    const/4 v2, 0x3

    .line 35
    if-lt p5, v2, :cond_2

    .line 37
    invoke-virtual {p4, v0}, LB1/b;->e(Landroid/os/Bundle;)V

    .line 40
    :cond_2
    const-string p5, "_aweme_open_sdk_params_client_key"

    .line 42
    iget-object v2, p0, LB1/e;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, p5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p5, p0, LB1/e;->a:Landroid/content/Context;

    .line 49
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    move-result-object p5

    .line 53
    const-string v2, "_aweme_open_sdk_params_caller_package"

    .line 55
    invoke-virtual {v0, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string p5, "_aweme_open_sdk_params_caller_sdk_version"

    .line 60
    const-string v2, "1"

    .line 62
    invoke-virtual {v0, p5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object p5, p4, Ly1/a;->d:Ljava/lang/String;

    .line 67
    const-string v2, "_aweme_open_sdk_params_caller_local_entry"

    .line 69
    if-eqz p5, :cond_3

    .line 71
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p5

    .line 75
    if-nez p5, :cond_3

    .line 77
    iget-object p1, p4, Ly1/a;->d:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    iget-object v3, p0, LB1/e;->a:Landroid/content/Context;

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v3, "."

    .line 101
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_4
    :goto_0
    iget-object p1, p4, Ly1/a;->a:Landroid/os/Bundle;

    .line 116
    if-eqz p1, :cond_5

    .line 118
    const-string p5, "_bytedance_params_extra"

    .line 120
    invoke-virtual {v0, p5, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 123
    :cond_5
    const-string p1, "_aweme_params_caller_open_sdk_name"

    .line 125
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string p1, "_aweme_params_caller_open_sdk_version"

    .line 130
    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string p1, "extra"

    .line 135
    iget-object p5, p4, LB1/b;->l:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string p1, "anchor_source_type"

    .line 142
    iget-object p5, p4, LB1/b;->m:Ljava/lang/String;

    .line 144
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string p1, "_aweme_open_sdk_extra_share_options"

    .line 149
    iget-object p5, p4, LB1/b;->n:Ljava/util/HashMap;

    .line 151
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 154
    iget-object p1, p4, LB1/b;->g:LB1/a;

    .line 156
    invoke-virtual {p1}, LB1/a;->f()I

    .line 159
    move-result p1

    .line 160
    const-string p4, "_aweme_open_sdk_params_share_format"

    .line 162
    invoke-virtual {v0, p4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    new-instance p1, Landroid/content/Intent;

    .line 167
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 170
    new-instance p4, Landroid/content/ComponentName;

    .line 172
    invoke-direct {p0, p2, p3}, LB1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p3

    .line 176
    invoke-direct {p4, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 182
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 185
    iget-object p2, p0, LB1/e;->a:Landroid/content/Context;

    .line 187
    instance-of p2, p2, Landroid/app/Activity;

    .line 189
    if-nez p2, :cond_6

    .line 191
    const/high16 p2, 0x10000000

    .line 193
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 196
    :cond_6
    const p2, 0x8000

    .line 199
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 202
    :try_start_0
    iget-object p2, p0, LB1/e;->a:Landroid/content/Context;

    .line 204
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    const/4 p1, 0x1

    .line 208
    return p1

    .line 209
    :catch_0
    :cond_7
    :goto_1
    return v1
.end method
