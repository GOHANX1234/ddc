.class Lcom/google/android/vending/expansion/downloader/impl/i$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/expansion/downloader/impl/i$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls4/b;

.field final synthetic b:Lcom/google/android/vending/expansion/downloader/impl/i$c;


# direct methods
.method constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/i$c;Ls4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 3
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 12

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 4
    invoke-virtual {v0}, Ls4/b;->g()I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 10
    iget-object v1, v1, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 12
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/j;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 15
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string v1, "LVLDL"

    .line 18
    const/4 v8, -0x1

    .line 19
    if-eqz v0, :cond_3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_0
    if-ge v4, v0, :cond_4

    .line 25
    :try_start_1
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 27
    invoke-virtual {v2, v4}, Ls4/b;->d(I)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_2

    .line 33
    new-instance v10, Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 35
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 37
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v10, v4, v5, v2}, Lcom/google/android/vending/expansion/downloader/impl/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 48
    invoke-virtual {v2, v4}, Ls4/b;->e(I)J

    .line 51
    move-result-wide v6

    .line 52
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 54
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 56
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/vending/expansion/downloader/impl/i;->handleFileUpdated(Lcom/google/android/vending/expansion/downloader/impl/j;ILjava/lang/String;J)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 62
    invoke-virtual {v10}, Lcom/google/android/vending/expansion/downloader/impl/e;->a()V

    .line 65
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 67
    invoke-virtual {v2, v4}, Ls4/b;->f(I)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 73
    iput-wide v6, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 75
    iput v8, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 77
    invoke-virtual {v3, v10}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 80
    :goto_1
    const/4 v9, -0x1

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_0
    iget-object v2, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 87
    invoke-virtual {v3, v2}, Lcom/google/android/vending/expansion/downloader/impl/j;->c(Ljava/lang/String;)Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 90
    move-result-object v2

    .line 91
    const/16 v5, 0xc8

    .line 93
    if-nez v2, :cond_1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v11, "file "

    .line 102
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object v11, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 107
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v11, " found. Not downloading."

    .line 112
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    iput v5, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 124
    iput-wide v6, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 126
    iput-wide v6, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 128
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 130
    invoke-virtual {v2, v4}, Ls4/b;->f(I)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v3, v10}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    iget v6, v2, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 142
    if-eq v6, v5, :cond_2

    .line 144
    iget-object v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->a:Ls4/b;

    .line 146
    invoke-virtual {v5, v4}, Ls4/b;->f(I)Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v2, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 152
    invoke-virtual {v3, v2}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_3
    const/4 v9, 0x0

    .line 161
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 163
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 165
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 168
    move-result-object v0

    .line 169
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 171
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 173
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 180
    move-result-object v0

    .line 181
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 183
    invoke-virtual {v3, v2, v9}, Lcom/google/android/vending/expansion/downloader/impl/j;->o(II)Z

    .line 186
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 188
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    move-result-object v2

    .line 194
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 196
    iget-object v5, v4, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 198
    iget-object v4, v4, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 200
    invoke-static {v4}, Lcom/google/android/vending/expansion/downloader/impl/i;->b(Lcom/google/android/vending/expansion/downloader/impl/i;)Landroid/app/PendingIntent;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v5, v4, v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 210
    const/4 v0, 0x1

    .line 211
    if-eq v2, v0, :cond_5

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    const-string v0, "In LVL checking loop!"

    .line 216
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 221
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 223
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 226
    move-result-object v0

    .line 227
    const/16 v1, 0xf

    .line 229
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V

    .line 232
    new-instance v0, Ljava/lang/RuntimeException;

    .line 234
    const-string v1, "Error with LVL checking and database integrity"

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 244
    invoke-virtual {v3, v0, v8}, Lcom/google/android/vending/expansion/downloader/impl/j;->o(II)Z

    .line 247
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 249
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 251
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 254
    move-result-object v0

    .line 255
    const/16 v1, 0x10

    .line 257
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    :goto_3
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 263
    return-void

    .line 264
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    new-instance v0, Ljava/lang/RuntimeException;

    .line 269
    const-string v1, "Error with getting information from package name"

    .line 271
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    :goto_5
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 278
    throw v0
.end method

.method public b(I)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 4
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 6
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 23
    throw v0
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/16 v0, 0x123

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/16 v0, 0x231

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 13
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 15
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0xf

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;->b:Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 29
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 31
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x10

    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_0
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 43
    return-void

    .line 44
    :goto_1
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 47
    throw p1
.end method
