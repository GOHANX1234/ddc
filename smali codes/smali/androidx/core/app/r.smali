.class Landroidx/core/app/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/r$e;,
        Landroidx/core/app/r$c;,
        Landroidx/core/app/r$a;,
        Landroidx/core/app/r$b;,
        Landroidx/core/app/r$d;,
        Landroidx/core/app/r$f;,
        Landroidx/core/app/r$g;,
        Landroidx/core/app/r$h;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/Notification$Builder;

.field private final c:Landroidx/core/app/q$e;

.field private d:Landroid/widget/RemoteViews;

.field private e:Landroid/widget/RemoteViews;

.field private final f:Ljava/util/List;

.field private final g:Landroid/os/Bundle;

.field private h:I

.field private i:Landroid/widget/RemoteViews;


# direct methods
.method constructor <init>(Landroidx/core/app/q$e;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v2, v0, Landroidx/core/app/r;->f:Ljava/util/List;

    .line 15
    new-instance v2, Landroid/os/Bundle;

    .line 17
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    iput-object v2, v0, Landroidx/core/app/r;->g:Landroid/os/Bundle;

    .line 22
    iput-object v1, v0, Landroidx/core/app/r;->c:Landroidx/core/app/q$e;

    .line 24
    iget-object v2, v1, Landroidx/core/app/q$e;->a:Landroid/content/Context;

    .line 26
    iput-object v2, v0, Landroidx/core/app/r;->a:Landroid/content/Context;

    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v4, 0x1a

    .line 32
    if-lt v3, v4, :cond_0

    .line 34
    iget-object v5, v1, Landroidx/core/app/q$e;->K:Ljava/lang/String;

    .line 36
    invoke-static {v2, v5}, Landroidx/core/app/r$e;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 39
    move-result-object v5

    .line 40
    iput-object v5, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v5, Landroid/app/Notification$Builder;

    .line 45
    iget-object v6, v1, Landroidx/core/app/q$e;->a:Landroid/content/Context;

    .line 47
    invoke-direct {v5, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    iput-object v5, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 52
    :goto_0
    iget-object v5, v1, Landroidx/core/app/q$e;->R:Landroid/app/Notification;

    .line 54
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 56
    iget-wide v7, v5, Landroid/app/Notification;->when:J

    .line 58
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 61
    move-result-object v6

    .line 62
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 64
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 66
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 72
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 75
    move-result-object v6

    .line 76
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 78
    iget-object v8, v1, Landroidx/core/app/q$e;->i:Landroid/widget/RemoteViews;

    .line 80
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 83
    move-result-object v6

    .line 84
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 86
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 89
    move-result-object v6

    .line 90
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 92
    iget v8, v5, Landroid/app/Notification;->ledOnMS:I

    .line 94
    iget v9, v5, Landroid/app/Notification;->ledOffMS:I

    .line 96
    invoke-virtual {v6, v7, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 99
    move-result-object v6

    .line 100
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 102
    const/4 v8, 0x2

    .line 103
    and-int/2addr v7, v8

    .line 104
    const/4 v10, 0x0

    .line 105
    if-eqz v7, :cond_1

    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v7, 0x0

    .line 110
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 113
    move-result-object v6

    .line 114
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 116
    and-int/lit8 v7, v7, 0x8

    .line 118
    if-eqz v7, :cond_2

    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/4 v7, 0x0

    .line 123
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 126
    move-result-object v6

    .line 127
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 129
    and-int/lit8 v7, v7, 0x10

    .line 131
    if-eqz v7, :cond_3

    .line 133
    const/4 v7, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/4 v7, 0x0

    .line 136
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 139
    move-result-object v6

    .line 140
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 142
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v1, Landroidx/core/app/q$e;->e:Ljava/lang/CharSequence;

    .line 148
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 151
    move-result-object v6

    .line 152
    iget-object v7, v1, Landroidx/core/app/q$e;->f:Ljava/lang/CharSequence;

    .line 154
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 157
    move-result-object v6

    .line 158
    iget-object v7, v1, Landroidx/core/app/q$e;->k:Ljava/lang/CharSequence;

    .line 160
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 163
    move-result-object v6

    .line 164
    iget-object v7, v1, Landroidx/core/app/q$e;->g:Landroid/app/PendingIntent;

    .line 166
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 169
    move-result-object v6

    .line 170
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 172
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 175
    move-result-object v6

    .line 176
    iget-object v7, v1, Landroidx/core/app/q$e;->h:Landroid/app/PendingIntent;

    .line 178
    iget v11, v5, Landroid/app/Notification;->flags:I

    .line 180
    and-int/lit16 v11, v11, 0x80

    .line 182
    if-eqz v11, :cond_4

    .line 184
    const/4 v11, 0x1

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const/4 v11, 0x0

    .line 187
    :goto_4
    invoke-virtual {v6, v7, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 190
    move-result-object v6

    .line 191
    iget v7, v1, Landroidx/core/app/q$e;->l:I

    .line 193
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 196
    move-result-object v6

    .line 197
    iget v7, v1, Landroidx/core/app/q$e;->t:I

    .line 199
    iget v11, v1, Landroidx/core/app/q$e;->u:I

    .line 201
    iget-boolean v12, v1, Landroidx/core/app/q$e;->v:Z

    .line 203
    invoke-virtual {v6, v7, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 206
    const/16 v6, 0x17

    .line 208
    const/4 v7, 0x0

    .line 209
    if-ge v3, v6, :cond_6

    .line 211
    iget-object v2, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 213
    iget-object v3, v1, Landroidx/core/app/q$e;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 215
    if-nez v3, :cond_5

    .line 217
    move-object v3, v7

    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/graphics/Bitmap;

    .line 222
    move-result-object v3

    .line 223
    :goto_5
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 226
    goto :goto_7

    .line 227
    :cond_6
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 229
    iget-object v11, v1, Landroidx/core/app/q$e;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 231
    if-nez v11, :cond_7

    .line 233
    move-object v2, v7

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    invoke-virtual {v11, v2}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 238
    move-result-object v2

    .line 239
    :goto_6
    invoke-static {v3, v2}, Landroidx/core/app/r$c;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 242
    :goto_7
    iget-object v2, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 244
    iget-object v3, v1, Landroidx/core/app/q$e;->q:Ljava/lang/CharSequence;

    .line 246
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 249
    move-result-object v2

    .line 250
    iget-boolean v3, v1, Landroidx/core/app/q$e;->o:Z

    .line 252
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 255
    move-result-object v2

    .line 256
    iget v3, v1, Landroidx/core/app/q$e;->m:I

    .line 258
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 261
    iget-object v2, v1, Landroidx/core/app/q$e;->b:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v2

    .line 267
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_8

    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroidx/core/app/q$a;

    .line 279
    invoke-direct {v0, v3}, Landroidx/core/app/r;->b(Landroidx/core/app/q$a;)V

    .line 282
    goto :goto_8

    .line 283
    :cond_8
    iget-object v2, v1, Landroidx/core/app/q$e;->D:Landroid/os/Bundle;

    .line 285
    if-eqz v2, :cond_9

    .line 287
    iget-object v3, v0, Landroidx/core/app/r;->g:Landroid/os/Bundle;

    .line 289
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 292
    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    iget-object v3, v1, Landroidx/core/app/q$e;->H:Landroid/widget/RemoteViews;

    .line 296
    iput-object v3, v0, Landroidx/core/app/r;->d:Landroid/widget/RemoteViews;

    .line 298
    iget-object v3, v1, Landroidx/core/app/q$e;->I:Landroid/widget/RemoteViews;

    .line 300
    iput-object v3, v0, Landroidx/core/app/r;->e:Landroid/widget/RemoteViews;

    .line 302
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 304
    iget-boolean v11, v1, Landroidx/core/app/q$e;->n:Z

    .line 306
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 309
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 311
    iget-boolean v11, v1, Landroidx/core/app/q$e;->z:Z

    .line 313
    invoke-static {v3, v11}, Landroidx/core/app/r$a;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 316
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 318
    iget-object v11, v1, Landroidx/core/app/q$e;->w:Ljava/lang/String;

    .line 320
    invoke-static {v3, v11}, Landroidx/core/app/r$a;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 323
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 325
    iget-object v11, v1, Landroidx/core/app/q$e;->y:Ljava/lang/String;

    .line 327
    invoke-static {v3, v11}, Landroidx/core/app/r$a;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 330
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 332
    iget-boolean v11, v1, Landroidx/core/app/q$e;->x:Z

    .line 334
    invoke-static {v3, v11}, Landroidx/core/app/r$a;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 337
    iget v3, v1, Landroidx/core/app/q$e;->O:I

    .line 339
    iput v3, v0, Landroidx/core/app/r;->h:I

    .line 341
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 343
    iget-object v11, v1, Landroidx/core/app/q$e;->C:Ljava/lang/String;

    .line 345
    invoke-static {v3, v11}, Landroidx/core/app/r$b;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 348
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 350
    iget v11, v1, Landroidx/core/app/q$e;->E:I

    .line 352
    invoke-static {v3, v11}, Landroidx/core/app/r$b;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 355
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 357
    iget v11, v1, Landroidx/core/app/q$e;->F:I

    .line 359
    invoke-static {v3, v11}, Landroidx/core/app/r$b;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 362
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 364
    iget-object v11, v1, Landroidx/core/app/q$e;->G:Landroid/app/Notification;

    .line 366
    invoke-static {v3, v11}, Landroidx/core/app/r$b;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 369
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 371
    iget-object v11, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 373
    iget-object v12, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 375
    invoke-static {v3, v11, v12}, Landroidx/core/app/r$b;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 378
    const/16 v3, 0x1c

    .line 380
    if-ge v2, v3, :cond_a

    .line 382
    iget-object v2, v1, Landroidx/core/app/q$e;->c:Ljava/util/ArrayList;

    .line 384
    invoke-static {v2}, Landroidx/core/app/r;->g(Ljava/util/List;)Ljava/util/List;

    .line 387
    move-result-object v2

    .line 388
    iget-object v11, v1, Landroidx/core/app/q$e;->U:Ljava/util/ArrayList;

    .line 390
    invoke-static {v2, v11}, Landroidx/core/app/r;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 393
    move-result-object v2

    .line 394
    goto :goto_9

    .line 395
    :cond_a
    iget-object v2, v1, Landroidx/core/app/q$e;->U:Ljava/util/ArrayList;

    .line 397
    :goto_9
    if-eqz v2, :cond_b

    .line 399
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_b

    .line 405
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object v2

    .line 409
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_b

    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Ljava/lang/String;

    .line 421
    iget-object v12, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 423
    invoke-static {v12, v11}, Landroidx/core/app/r$b;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    iget-object v2, v1, Landroidx/core/app/q$e;->J:Landroid/widget/RemoteViews;

    .line 429
    iput-object v2, v0, Landroidx/core/app/r;->i:Landroid/widget/RemoteViews;

    .line 431
    iget-object v2, v1, Landroidx/core/app/q$e;->d:Ljava/util/ArrayList;

    .line 433
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v2

    .line 437
    if-lez v2, :cond_e

    .line 439
    invoke-virtual {v1}, Landroidx/core/app/q$e;->c()Landroid/os/Bundle;

    .line 442
    move-result-object v2

    .line 443
    const-string v11, "android.car.EXTENSIONS"

    .line 445
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 448
    move-result-object v2

    .line 449
    if-nez v2, :cond_c

    .line 451
    new-instance v2, Landroid/os/Bundle;

    .line 453
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 456
    :cond_c
    new-instance v12, Landroid/os/Bundle;

    .line 458
    invoke-direct {v12, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 461
    new-instance v13, Landroid/os/Bundle;

    .line 463
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 466
    const/4 v14, 0x0

    .line 467
    :goto_b
    iget-object v15, v1, Landroidx/core/app/q$e;->d:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v15

    .line 473
    if-ge v14, v15, :cond_d

    .line 475
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 478
    move-result-object v15

    .line 479
    iget-object v9, v1, Landroidx/core/app/q$e;->d:Ljava/util/ArrayList;

    .line 481
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Landroidx/core/app/q$a;

    .line 487
    invoke-static {v9}, Landroidx/core/app/s;->a(Landroidx/core/app/q$a;)Landroid/os/Bundle;

    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v13, v15, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 494
    add-int/lit8 v14, v14, 0x1

    .line 496
    goto :goto_b

    .line 497
    :cond_d
    const-string v9, "invisible_actions"

    .line 499
    invoke-virtual {v2, v9, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 502
    invoke-virtual {v12, v9, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 505
    invoke-virtual {v1}, Landroidx/core/app/q$e;->c()Landroid/os/Bundle;

    .line 508
    move-result-object v9

    .line 509
    invoke-virtual {v9, v11, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 512
    iget-object v2, v0, Landroidx/core/app/r;->g:Landroid/os/Bundle;

    .line 514
    invoke-virtual {v2, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 517
    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    if-lt v2, v6, :cond_f

    .line 521
    iget-object v6, v1, Landroidx/core/app/q$e;->T:Ljava/lang/Object;

    .line 523
    if-eqz v6, :cond_f

    .line 525
    iget-object v9, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 527
    invoke-static {v9, v6}, Landroidx/core/app/r$c;->c(Landroid/app/Notification$Builder;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 530
    :cond_f
    const/16 v6, 0x18

    .line 532
    if-lt v2, v6, :cond_12

    .line 534
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 536
    iget-object v9, v1, Landroidx/core/app/q$e;->D:Landroid/os/Bundle;

    .line 538
    invoke-virtual {v6, v9}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 541
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 543
    iget-object v9, v1, Landroidx/core/app/q$e;->s:[Ljava/lang/CharSequence;

    .line 545
    invoke-static {v6, v9}, Landroidx/core/app/r$d;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 548
    iget-object v6, v1, Landroidx/core/app/q$e;->H:Landroid/widget/RemoteViews;

    .line 550
    if-eqz v6, :cond_10

    .line 552
    iget-object v9, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 554
    invoke-static {v9, v6}, Landroidx/core/app/r$d;->c(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 557
    :cond_10
    iget-object v6, v1, Landroidx/core/app/q$e;->I:Landroid/widget/RemoteViews;

    .line 559
    if-eqz v6, :cond_11

    .line 561
    iget-object v9, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 563
    invoke-static {v9, v6}, Landroidx/core/app/r$d;->b(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 566
    :cond_11
    iget-object v6, v1, Landroidx/core/app/q$e;->J:Landroid/widget/RemoteViews;

    .line 568
    if-eqz v6, :cond_12

    .line 570
    iget-object v9, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 572
    invoke-static {v9, v6}, Landroidx/core/app/r$d;->d(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 575
    :cond_12
    if-lt v2, v4, :cond_14

    .line 577
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 579
    iget v9, v1, Landroidx/core/app/q$e;->L:I

    .line 581
    invoke-static {v6, v9}, Landroidx/core/app/r$e;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 584
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 586
    iget-object v9, v1, Landroidx/core/app/q$e;->r:Ljava/lang/CharSequence;

    .line 588
    invoke-static {v6, v9}, Landroidx/core/app/r$e;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 591
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 593
    iget-object v9, v1, Landroidx/core/app/q$e;->M:Ljava/lang/String;

    .line 595
    invoke-static {v6, v9}, Landroidx/core/app/r$e;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 598
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 600
    iget-wide v11, v1, Landroidx/core/app/q$e;->N:J

    .line 602
    invoke-static {v6, v11, v12}, Landroidx/core/app/r$e;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 605
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 607
    iget v9, v1, Landroidx/core/app/q$e;->O:I

    .line 609
    invoke-static {v6, v9}, Landroidx/core/app/r$e;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 612
    iget-boolean v6, v1, Landroidx/core/app/q$e;->B:Z

    .line 614
    if-eqz v6, :cond_13

    .line 616
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 618
    iget-boolean v9, v1, Landroidx/core/app/q$e;->A:Z

    .line 620
    invoke-static {v6, v9}, Landroidx/core/app/r$e;->c(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 623
    :cond_13
    iget-object v6, v1, Landroidx/core/app/q$e;->K:Ljava/lang/String;

    .line 625
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    move-result v6

    .line 629
    if-nez v6, :cond_14

    .line 631
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 633
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v6, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 648
    :cond_14
    if-lt v2, v3, :cond_16

    .line 650
    iget-object v3, v1, Landroidx/core/app/q$e;->c:Ljava/util/ArrayList;

    .line 652
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655
    move-result-object v3

    .line 656
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    move-result v6

    .line 660
    if-nez v6, :cond_15

    .line 662
    goto :goto_c

    .line 663
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 670
    throw v7

    .line 671
    :cond_16
    :goto_c
    const/16 v3, 0x1d

    .line 673
    if-lt v2, v3, :cond_17

    .line 675
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 677
    iget-boolean v6, v1, Landroidx/core/app/q$e;->Q:Z

    .line 679
    invoke-static {v3, v6}, Landroidx/core/app/r$g;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 682
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 684
    invoke-static {v7}, Landroidx/core/app/q$d;->a(Landroidx/core/app/q$d;)Landroid/app/Notification$BubbleMetadata;

    .line 687
    move-result-object v6

    .line 688
    invoke-static {v3, v6}, Landroidx/core/app/r$g;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 691
    :cond_17
    const/16 v3, 0x1f

    .line 693
    if-lt v2, v3, :cond_18

    .line 695
    iget v3, v1, Landroidx/core/app/q$e;->P:I

    .line 697
    if-eqz v3, :cond_18

    .line 699
    iget-object v6, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 701
    invoke-static {v6, v3}, Landroidx/core/app/r$h;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 704
    :cond_18
    iget-boolean v1, v1, Landroidx/core/app/q$e;->S:Z

    .line 706
    if-eqz v1, :cond_1b

    .line 708
    iget-object v1, v0, Landroidx/core/app/r;->c:Landroidx/core/app/q$e;

    .line 710
    iget-boolean v1, v1, Landroidx/core/app/q$e;->x:Z

    .line 712
    if-eqz v1, :cond_19

    .line 714
    iput v8, v0, Landroidx/core/app/r;->h:I

    .line 716
    goto :goto_d

    .line 717
    :cond_19
    const/4 v1, 0x1

    .line 718
    iput v1, v0, Landroidx/core/app/r;->h:I

    .line 720
    :goto_d
    iget-object v1, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 722
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 725
    iget-object v1, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 727
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 730
    iget v1, v5, Landroid/app/Notification;->defaults:I

    .line 732
    and-int/lit8 v1, v1, -0x4

    .line 734
    iput v1, v5, Landroid/app/Notification;->defaults:I

    .line 736
    iget-object v3, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 738
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 741
    if-lt v2, v4, :cond_1b

    .line 743
    iget-object v1, v0, Landroidx/core/app/r;->c:Landroidx/core/app/q$e;

    .line 745
    iget-object v1, v1, Landroidx/core/app/q$e;->w:Ljava/lang/String;

    .line 747
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_1a

    .line 753
    iget-object v1, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 755
    const-string v2, "silent"

    .line 757
    invoke-static {v1, v2}, Landroidx/core/app/r$a;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 760
    :cond_1a
    iget-object v1, v0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 762
    iget v2, v0, Landroidx/core/app/r;->h:I

    .line 764
    invoke-static {v1, v2}, Landroidx/core/app/r$e;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 767
    :cond_1b
    return-void
.end method

.method private b(Landroidx/core/app/q$a;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    invoke-virtual {p1}, Landroidx/core/app/q$a;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x17

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v0, v2, :cond_1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->l()Landroid/graphics/drawable/Icon;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/q$a;->h()Ljava/lang/CharSequence;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroidx/core/app/q$a;->a()Landroid/app/PendingIntent;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Landroidx/core/app/r$c;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_1
    invoke-virtual {p1}, Landroidx/core/app/q$a;->h()Ljava/lang/CharSequence;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Landroidx/core/app/q$a;->a()Landroid/app/PendingIntent;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Landroidx/core/app/r$a;->e(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-virtual {p1}, Landroidx/core/app/q$a;->e()[Landroidx/core/app/y;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 59
    invoke-virtual {p1}, Landroidx/core/app/q$a;->e()[Landroidx/core/app/y;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroidx/core/app/y;->b([Landroidx/core/app/y;)[Landroid/app/RemoteInput;

    .line 66
    move-result-object v1

    .line 67
    array-length v2, v1

    .line 68
    :goto_3
    if-ge v3, v2, :cond_3

    .line 70
    aget-object v4, v1, v3

    .line 72
    invoke-static {v0, v4}, Landroidx/core/app/r$a;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroidx/core/app/q$a;->c()Landroid/os/Bundle;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    new-instance v1, Landroid/os/Bundle;

    .line 86
    invoke-virtual {p1}, Landroidx/core/app/q$a;->c()Landroid/os/Bundle;

    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 96
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 99
    :goto_4
    const-string v2, "android.support.allowGeneratedReplies"

    .line 101
    invoke-virtual {p1}, Landroidx/core/app/q$a;->b()Z

    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    const/16 v3, 0x18

    .line 112
    if-lt v2, v3, :cond_5

    .line 114
    invoke-virtual {p1}, Landroidx/core/app/q$a;->b()Z

    .line 117
    move-result v3

    .line 118
    invoke-static {v0, v3}, Landroidx/core/app/r$d;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 121
    :cond_5
    const-string v3, "android.support.action.semanticAction"

    .line 123
    invoke-virtual {p1}, Landroidx/core/app/q$a;->f()I

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    const/16 v3, 0x1c

    .line 132
    if-lt v2, v3, :cond_6

    .line 134
    invoke-virtual {p1}, Landroidx/core/app/q$a;->f()I

    .line 137
    move-result v3

    .line 138
    invoke-static {v0, v3}, Landroidx/core/app/r$f;->a(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 141
    :cond_6
    const/16 v3, 0x1d

    .line 143
    if-lt v2, v3, :cond_7

    .line 145
    invoke-virtual {p1}, Landroidx/core/app/q$a;->j()Z

    .line 148
    move-result v3

    .line 149
    invoke-static {v0, v3}, Landroidx/core/app/r$g;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 152
    :cond_7
    const/16 v3, 0x1f

    .line 154
    if-lt v2, v3, :cond_8

    .line 156
    invoke-virtual {p1}, Landroidx/core/app/q$a;->i()Z

    .line 159
    move-result v2

    .line 160
    invoke-static {v0, v2}, Landroidx/core/app/r$h;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 163
    :cond_8
    const-string v2, "android.support.action.showsUserInterface"

    .line 165
    invoke-virtual {p1}, Landroidx/core/app/q$a;->g()Z

    .line 168
    move-result p1

    .line 169
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    invoke-static {v0, v1}, Landroidx/core/app/r$a;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 175
    iget-object p1, p0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 177
    invoke-static {v0}, Landroidx/core/app/r$a;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Landroidx/core/app/r$a;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 184
    return-void
.end method

.method private static e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Lv/b;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-direct {v0, v1}, Lv/b;-><init>(I)V

    .line 21
    invoke-virtual {v0, p0}, Lv/b;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {v0, p1}, Lv/b;->addAll(Ljava/util/Collection;)Z

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    return-object p0
.end method

.method private static g(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 32
    throw v0
.end method

.method private h(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 4
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 6
    iget v0, p1, Landroid/app/Notification;->defaults:I

    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 10
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 3
    return-object v0
.end method

.method public c()Landroid/app/Notification;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/app/r;->c:Landroidx/core/app/q$e;

    .line 3
    iget-object v0, v0, Landroidx/core/app/q$e;->p:Landroidx/core/app/q$f;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/core/app/q$f;->b(Landroidx/core/app/p;)V

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p0}, Landroidx/core/app/q$f;->e(Landroidx/core/app/p;)Landroid/widget/RemoteViews;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/r;->d()Landroid/app/Notification;

    .line 21
    move-result-object v2

    .line 22
    if-eqz v1, :cond_2

    .line 24
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Landroidx/core/app/r;->c:Landroidx/core/app/q$e;

    .line 29
    iget-object v1, v1, Landroidx/core/app/q$e;->H:Landroid/widget/RemoteViews;

    .line 31
    if-eqz v1, :cond_3

    .line 33
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 35
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v0, p0}, Landroidx/core/app/q$f;->d(Landroidx/core/app/p;)Landroid/widget/RemoteViews;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    iput-object v1, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 45
    :cond_4
    if-eqz v0, :cond_5

    .line 47
    iget-object v1, p0, Landroidx/core/app/r;->c:Landroidx/core/app/q$e;

    .line 49
    iget-object v1, v1, Landroidx/core/app/q$e;->p:Landroidx/core/app/q$f;

    .line 51
    invoke-virtual {v1, p0}, Landroidx/core/app/q$f;->f(Landroidx/core/app/p;)Landroid/widget/RemoteViews;

    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_5

    .line 57
    iput-object v1, v2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 59
    :cond_5
    if-eqz v0, :cond_6

    .line 61
    invoke-static {v2}, Landroidx/core/app/q;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    invoke-virtual {v0, v1}, Landroidx/core/app/q$f;->a(Landroid/os/Bundle;)V

    .line 70
    :cond_6
    return-object v2
.end method

.method protected d()Landroid/app/Notification;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 9
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/16 v1, 0x18

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-lt v0, v1, :cond_3

    .line 20
    iget-object v0, p0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 22
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Landroidx/core/app/r;->h:I

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-static {v0}, Landroidx/core/app/r$a;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 38
    and-int/lit16 v1, v1, 0x200

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget v1, p0, Landroidx/core/app/r;->h:I

    .line 44
    if-ne v1, v3, :cond_1

    .line 46
    invoke-direct {p0, v0}, Landroidx/core/app/r;->h(Landroid/app/Notification;)V

    .line 49
    :cond_1
    invoke-static {v0}, Landroidx/core/app/r$a;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 57
    and-int/lit16 v1, v1, 0x200

    .line 59
    if-nez v1, :cond_2

    .line 61
    iget v1, p0, Landroidx/core/app/r;->h:I

    .line 63
    if-ne v1, v2, :cond_2

    .line 65
    invoke-direct {p0, v0}, Landroidx/core/app/r;->h(Landroid/app/Notification;)V

    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    iget-object v0, p0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 71
    iget-object v1, p0, Landroidx/core/app/r;->g:Landroid/os/Bundle;

    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 76
    iget-object v0, p0, Landroidx/core/app/r;->b:Landroid/app/Notification$Builder;

    .line 78
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Landroidx/core/app/r;->d:Landroid/widget/RemoteViews;

    .line 84
    if-eqz v1, :cond_4

    .line 86
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 88
    :cond_4
    iget-object v1, p0, Landroidx/core/app/r;->e:Landroid/widget/RemoteViews;

    .line 90
    if-eqz v1, :cond_5

    .line 92
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 94
    :cond_5
    iget-object v1, p0, Landroidx/core/app/r;->i:Landroid/widget/RemoteViews;

    .line 96
    if-eqz v1, :cond_6

    .line 98
    iput-object v1, v0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 100
    :cond_6
    iget v1, p0, Landroidx/core/app/r;->h:I

    .line 102
    if-eqz v1, :cond_8

    .line 104
    invoke-static {v0}, Landroidx/core/app/r$a;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_7

    .line 110
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 112
    and-int/lit16 v1, v1, 0x200

    .line 114
    if-eqz v1, :cond_7

    .line 116
    iget v1, p0, Landroidx/core/app/r;->h:I

    .line 118
    if-ne v1, v3, :cond_7

    .line 120
    invoke-direct {p0, v0}, Landroidx/core/app/r;->h(Landroid/app/Notification;)V

    .line 123
    :cond_7
    invoke-static {v0}, Landroidx/core/app/r$a;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_8

    .line 129
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 131
    and-int/lit16 v1, v1, 0x200

    .line 133
    if-nez v1, :cond_8

    .line 135
    iget v1, p0, Landroidx/core/app/r;->h:I

    .line 137
    if-ne v1, v2, :cond_8

    .line 139
    invoke-direct {p0, v0}, Landroidx/core/app/r;->h(Landroid/app/Notification;)V

    .line 142
    :cond_8
    return-object v0
.end method

.method f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/r;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method
