.class public abstract Lcom/google/android/gms/games/internal/v2/appshortcuts/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/Class;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x80

    .line 12
    invoke-virtual {v2, v0, v3}, Lj3/c;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-nez v0, :cond_0

    .line 18
    :goto_0
    move-object v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    nop

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const-string v2, ""

    .line 27
    if-nez v0, :cond_1

    .line 29
    :goto_2
    move-object v0, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :try_start_1
    const-string v3, "com.google.android.gms.games.APP_ID"

    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_3

    .line 46
    :catch_1
    nop

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    if-nez v0, :cond_2

    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Landroid/content/Intent;

    .line 57
    const-string v5, "android.intent.action.MAIN"

    .line 59
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    const-string v5, "android.intent.category.LAUNCHER"

    .line 64
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    move-result-object v4

    .line 76
    const v5, 0xc2200

    .line 79
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 82
    move-result-object v3

    .line 83
    new-instance v4, LI3/y0;

    .line 85
    invoke-direct {v4}, LI3/y0;-><init>()V

    .line 88
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v3

    .line 92
    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 104
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 106
    if-eqz v6, :cond_3

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Landroid/content/ComponentName;

    .line 114
    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 116
    iget-object v10, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 118
    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_4

    .line 127
    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 129
    if-eqz v6, :cond_3

    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const/4 v6, 0x1

    .line 133
    if-ne v7, v6, :cond_3

    .line 135
    :goto_5
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 137
    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 139
    if-eqz v6, :cond_3

    .line 141
    invoke-virtual {v4, v5}, LI3/y0;->a(Ljava/lang/Object;)LI3/y0;

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v4}, LI3/y0;->b()LI3/B0;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    move-result v4

    .line 153
    const v5, 0x7fffffff

    .line 156
    const/4 v6, 0x0

    .line 157
    const v7, 0x7fffffff

    .line 160
    :goto_6
    if-ge v6, v4, :cond_7

    .line 162
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 168
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 170
    if-eqz v8, :cond_6

    .line 172
    new-instance v9, Landroid/content/ComponentName;

    .line 174
    iget-object v10, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 176
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 178
    invoke-direct {v9, v10, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 184
    move-result-object v8

    .line 185
    const v10, 0xc2280

    .line 188
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 191
    move-result-object v8
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    goto :goto_7

    .line 193
    :catch_2
    nop

    .line 194
    move-object v8, v1

    .line 195
    :goto_7
    if-eqz v8, :cond_6

    .line 197
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 199
    if-eqz v8, :cond_6

    .line 201
    const-string v9, "com.google.android.gms.games.APP_SHORTCUTS_MAX_NUMBER"

    .line 203
    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 206
    move-result v9

    .line 207
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 210
    move-result v7

    .line 211
    const-string v9, "com.google.android.gms.games.APP_SHORTCUTS_TARGET_ACTIVITY"

    .line 213
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    new-instance v1, Landroid/util/Pair;

    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 232
    move-result-wide v5

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    check-cast v0, Ljava/lang/Integer;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result v8

    .line 245
    new-instance v9, Landroid/content/ComponentName;

    .line 247
    invoke-direct {v9, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 250
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 252
    check-cast p0, Ljava/lang/String;

    .line 254
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 257
    move-result-object v10

    .line 258
    new-instance v4, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    .line 260
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;-><init>(JLjava/lang/String;ILandroid/content/ComponentName;Ljava/lang/String;)V

    .line 263
    return-object v4
.end method
