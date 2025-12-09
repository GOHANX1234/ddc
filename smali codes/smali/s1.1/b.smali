.class public abstract Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lu1/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p1, Lu1/a;->j:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, ","

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget-object v1, p1, Lu1/a;->j:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    array-length v5, v1

    .line 25
    if-ge v4, v5, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_0

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    aget-object v6, v1, v4

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v6, ",1"

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p1, Lu1/a;->i:Ljava/lang/String;

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    iget-object v1, p1, Lu1/a;->i:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    :goto_1
    array-length v4, v1

    .line 76
    if-ge v2, v4, :cond_3

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    move-result v4

    .line 82
    if-lez v4, :cond_2

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    aget-object v5, v1, v2

    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v5, ",0"

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1}, Ly1/a;->c()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {p0, v1}, LC1/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 119
    move-result-object p0

    .line 120
    new-instance v1, Landroid/net/Uri$Builder;

    .line 122
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 125
    const-string v2, "https"

    .line 127
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, p3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138
    move-result-object p2

    .line 139
    const-string p3, "response_type"

    .line 141
    const-string v1, "code"

    .line 143
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 146
    move-result-object p2

    .line 147
    const-string p3, "redirect_uri"

    .line 149
    iget-object v1, p1, Lu1/a;->f:Ljava/lang/String;

    .line 151
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    move-result-object p2

    .line 155
    const-string p3, "client_key"

    .line 157
    invoke-virtual {p1}, Lu1/a;->f()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 164
    move-result-object p2

    .line 165
    const-string p3, "state"

    .line 167
    iget-object v1, p1, Lu1/a;->e:Ljava/lang/String;

    .line 169
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    move-result-object p2

    .line 173
    const-string p3, "from"

    .line 175
    const-string v1, "opensdk"

    .line 177
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 180
    move-result-object p2

    .line 181
    const-string p3, "scope"

    .line 183
    iget-object v1, p1, Lu1/a;->h:Ljava/lang/String;

    .line 185
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 188
    move-result-object p2

    .line 189
    const-string p3, "optionalScope"

    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p2, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 198
    move-result-object p2

    .line 199
    const-string p3, "signature"

    .line 201
    invoke-static {p0}, LC1/d;->b(Ljava/util/List;)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p2, p3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1}, Ly1/a;->c()Ljava/lang/String;

    .line 212
    move-result-object p2

    .line 213
    invoke-static {p2}, LC1/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p2

    .line 217
    const-string p3, "app_identity"

    .line 219
    invoke-virtual {p0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 222
    move-result-object p0

    .line 223
    const-string p2, "device_platform"

    .line 225
    const-string p3, "android"

    .line 227
    invoke-virtual {p0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 230
    move-result-object p0

    .line 231
    const-string p2, "accept_language"

    .line 233
    iget-object p1, p1, Lu1/a;->k:Ljava/lang/String;

    .line 235
    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method
