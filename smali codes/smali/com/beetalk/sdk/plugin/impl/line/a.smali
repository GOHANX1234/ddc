.class public Lcom/beetalk/sdk/plugin/impl/line/a;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/a<",
        "Lb1/a;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lb1/a;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/line/a;->k(Landroid/app/Activity;Lb1/a;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "line.share"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected k(Landroid/app/Activity;Lb1/a;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    const-string v1, "android.intent.action.SEND"

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    const-string v1, "jp.naver.line.android"

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    sget-object v1, Lcom/beetalk/sdk/plugin/impl/line/a$a;->a:[I

    .line 34
    iget-object v2, p2, Lb1/a;->a:Lb1/a$b;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    move-result v2

    .line 40
    aget v1, v1, v2

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_5

    .line 45
    const/4 v2, 0x2

    .line 46
    const-string v3, "android.intent.extra.STREAM"

    .line 48
    if-eq v1, v2, :cond_3

    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v1, v2, :cond_1

    .line 53
    goto/16 :goto_0

    .line 55
    :cond_1
    const-string v1, "video/*"

    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    new-instance v1, Ljava/io/File;

    .line 62
    iget-object p2, p2, Lb1/a;->e:Ljava/lang/String;

    .line 64
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_2

    .line 73
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 75
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v1, "image/*"

    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    new-instance v1, Ljava/io/File;

    .line 98
    iget-object p2, p2, Lb1/a;->d:Ljava/lang/String;

    .line 100
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_4

    .line 109
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 111
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 122
    return-void

    .line 123
    :cond_4
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string v1, "text/plain"

    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    iget-object v1, p2, Lb1/a;->b:Ljava/lang/String;

    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v1

    .line 138
    const-string v2, ""

    .line 140
    if-nez v1, :cond_6

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-object v2, p2, Lb1/a;->b:Ljava/lang/String;

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    :cond_6
    iget-object v1, p2, Lb1/a;->c:Ljava/lang/String;

    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string v2, "\n"

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    iget-object p2, p2, Lb1/a;->c:Ljava/lang/String;

    .line 182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    :cond_7
    const-string p2, "android.intent.extra.TEXT"

    .line 191
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 197
    sget-object p2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 199
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result p2

    .line 207
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    return-void

    .line 211
    :catch_0
    move-exception p2

    .line 212
    invoke-static {p2}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 215
    const/4 p2, 0x0

    .line 216
    new-array p2, p2, [Ljava/lang/Object;

    .line 218
    const-string v0, "line not installed"

    .line 220
    invoke-static {v0, p2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    sget-object p2, Lcom/garena/pay/android/h;->d:Lcom/garena/pay/android/h;

    .line 225
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result p2

    .line 233
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 236
    return-void
.end method
