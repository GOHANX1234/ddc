.class public final Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;->a:Landroid/content/Intent;

    .line 3
    const v1, 0x3be71541

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 16
    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const p3, 0x3be71540

    .line 7
    if-eq p1, p3, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    if-eq p2, p1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p1, LI3/m0;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, LI3/m0;-><init>(Landroid/os/Looper;)V

    .line 26
    new-instance p2, Ly3/a;

    .line 28
    invoke-direct {p2, p0}, Ly3/a;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;)V

    .line 31
    const-wide/16 v0, 0x32

    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x19

    .line 10
    if-ge p1, v2, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    return-void

    .line 16
    :cond_0
    const-class p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;

    .line 18
    invoke-static {p0, p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/p;->a(Landroid/content/Context;Ljava/lang/Class;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;->c()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_8

    .line 41
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 43
    const-string v4, "android.intent.action.MAIN"

    .line 45
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v4, "android.intent.category.LAUNCHER"

    .line 50
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v4

    .line 66
    const v5, 0xc2200

    .line 69
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 72
    move-result-object v2

    .line 73
    new-instance v4, LI3/y0;

    .line 75
    invoke-direct {v4}, LI3/y0;-><init>()V

    .line 78
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v2

    .line 82
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 94
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 96
    if-eqz v6, :cond_3

    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Landroid/content/ComponentName;

    .line 104
    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 106
    iget-object v10, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 108
    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_4

    .line 117
    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 119
    if-eqz v6, :cond_3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-ne v7, v1, :cond_3

    .line 124
    :goto_1
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 126
    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 128
    if-eqz v6, :cond_3

    .line 130
    invoke-virtual {v4, v5}, LI3/y0;->a(Ljava/lang/Object;)LI3/y0;

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-virtual {v4}, LI3/y0;->b()LI3/B0;

    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    move-result v4

    .line 142
    const/4 v5, 0x0

    .line 143
    :cond_6
    if-ge v5, v4, :cond_7

    .line 145
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 151
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 153
    add-int/2addr v5, v1

    .line 154
    if-eqz v6, :cond_6

    .line 156
    iget-object v2, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v2, v3

    .line 160
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_a

    .line 168
    :cond_9
    move-object v2, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    new-instance v5, Landroid/content/Intent;

    .line 176
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 179
    new-instance v6, Landroid/content/ComponentName;

    .line 181
    invoke-direct {v6, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    move-result-object v2

    .line 192
    const v4, 0x14008000

    .line 195
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 198
    move-result-object v2

    .line 199
    :goto_3
    if-nez v2, :cond_b

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 204
    return-void

    .line 205
    :cond_b
    iput-object v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;->a:Landroid/content/Intent;

    .line 207
    new-instance v2, Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

    .line 209
    invoke-direct {v2, p0}, Lcom/google/android/gms/games/internal/v2/appshortcuts/n;-><init>(Landroid/app/Activity;)V

    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 215
    move-result-object v4

    .line 216
    const-string v5, "com.google.android.gms.games.EXTRA_APP_SHORTCUT_ID"

    .line 218
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v5

    .line 222
    const-string v6, "com.google.android.gms.games.EXTRA_APP_SHORTCUT_EXTRAS"

    .line 224
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Landroid/os/PersistableBundle;

    .line 230
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    new-instance v7, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;

    .line 234
    invoke-direct {v7, v5, v4, v3, v6}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;-><init>(Ljava/lang/String;Landroid/os/PersistableBundle;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 237
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 240
    move-result-object v3

    .line 241
    const/16 v4, 0x1a59

    .line 243
    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 246
    move-result-object v3

    .line 247
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 249
    sget-object v4, Lu3/j;->g:Lcom/google/android/gms/common/Feature;

    .line 251
    aput-object v4, v1, v0

    .line 253
    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/api/internal/d$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/d$a;->c(Z)Lcom/google/android/gms/common/api/internal/d$a;

    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/google/android/gms/games/internal/v2/appshortcuts/i;

    .line 263
    invoke-direct {v1, v2, p1, v7}, Lcom/google/android/gms/games/internal/v2/appshortcuts/i;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzj;)V

    .line 266
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(LX2/i;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->h(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 277
    move-result-object p1

    .line 278
    new-instance v0, Ly3/u;

    .line 280
    invoke-direct {v0, p0}, Ly3/u;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/PlayGamesAppShortcutsActivity;)V

    .line 283
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 286
    return-void
.end method
