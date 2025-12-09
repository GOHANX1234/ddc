.class Landroidx/fragment/app/b;
.super Landroidx/fragment/app/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/b$m;,
        Landroidx/fragment/app/b$k;,
        Landroidx/fragment/app/b$l;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/F;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    return-void
.end method

.method private w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v9

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    const-string v11, " has started."

    .line 26
    const-string v12, "FragmentManager"

    .line 28
    const/4 v13, 0x2

    .line 29
    if-eqz v0, :cond_8

    .line 31
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/b$k;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/b$l;->d()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/b$l;->a()V

    .line 46
    :goto_1
    move-object/from16 v15, p4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v7}, Landroidx/fragment/app/b$k;->e(Landroid/content/Context;)Landroidx/fragment/app/i$a;

    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/b$l;->a()V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v14, v1, Landroidx/fragment/app/i$a;->b:Landroid/animation/Animator;

    .line 61
    if-nez v14, :cond_2

    .line 63
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    move-object/from16 v15, p4

    .line 79
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 89
    invoke-static {v13}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v4, "Ignoring Animator set on "

    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, " as this Fragment was involved in a Transition."

    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-static {v12, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/b$l;->a()V

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/F$e;->e()Landroidx/fragment/app/F$e$c;

    .line 127
    move-result-object v2

    .line 128
    sget-object v4, Landroidx/fragment/app/F$e$c;->c:Landroidx/fragment/app/F$e$c;

    .line 130
    const/16 v16, 0x1

    .line 132
    if-ne v2, v4, :cond_5

    .line 134
    const/4 v4, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/4 v4, 0x0

    .line 137
    :goto_2
    move-object/from16 v2, p2

    .line 139
    if-eqz v4, :cond_6

    .line 141
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 144
    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    .line 146
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 149
    move-object v6, v0

    .line 150
    new-instance v0, Landroidx/fragment/app/b$c;

    .line 152
    move-object v2, v3

    .line 153
    move-object v3, v1

    .line 154
    move-object/from16 v1, p0

    .line 156
    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/b$c;-><init>(Landroidx/fragment/app/b;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/F$e;Landroidx/fragment/app/b$k;)V

    .line 159
    move-object v1, v0

    .line 160
    move-object v0, v3

    .line 161
    move-object v3, v2

    .line 162
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 165
    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    .line 171
    invoke-static {v13}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-string v1, "Animator from operation "

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/b$l;->c()LK/c;

    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Landroidx/fragment/app/b$d;

    .line 206
    move-object/from16 v2, p0

    .line 208
    invoke-direct {v1, v2, v14, v5}, Landroidx/fragment/app/b$d;-><init>(Landroidx/fragment/app/b;Landroid/animation/Animator;Landroidx/fragment/app/F$e;)V

    .line 211
    invoke-virtual {v0, v1}, LK/c;->b(LK/c$a;)V

    .line 214
    const/4 v6, 0x1

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_8
    move-object/from16 v2, p0

    .line 219
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v8

    .line 223
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_f

    .line 229
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    move-object v4, v0

    .line 234
    check-cast v4, Landroidx/fragment/app/b$k;

    .line 236
    invoke-virtual {v4}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 243
    move-result-object v0

    .line 244
    const-string v1, "Ignoring Animation set on "

    .line 246
    if-eqz p3, :cond_a

    .line 248
    invoke-static {v13}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_9

    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    const-string v0, " as Animations cannot run alongside Transitions."

    .line 267
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/b$l;->a()V

    .line 280
    goto :goto_3

    .line 281
    :cond_a
    if-eqz v6, :cond_c

    .line 283
    invoke-static {v13}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_b

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    const-string v0, " as Animations cannot run alongside Animators."

    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/b$l;->a()V

    .line 315
    goto :goto_3

    .line 316
    :cond_c
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    .line 318
    invoke-virtual {v4, v7}, Landroidx/fragment/app/b$k;->e(Landroid/content/Context;)Landroidx/fragment/app/i$a;

    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, LN/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Landroidx/fragment/app/i$a;

    .line 328
    iget-object v1, v1, Landroidx/fragment/app/i$a;->a:Landroid/view/animation/Animation;

    .line 330
    invoke-static {v1}, LN/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Landroid/view/animation/Animation;

    .line 336
    invoke-virtual {v5}, Landroidx/fragment/app/F$e;->e()Landroidx/fragment/app/F$e$c;

    .line 339
    move-result-object v9

    .line 340
    sget-object v10, Landroidx/fragment/app/F$e$c;->a:Landroidx/fragment/app/F$e$c;

    .line 342
    if-eq v9, v10, :cond_d

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 347
    invoke-virtual {v4}, Landroidx/fragment/app/b$l;->a()V

    .line 350
    move-object v2, v5

    .line 351
    move-object v5, v4

    .line 352
    move-object v4, v0

    .line 353
    goto :goto_4

    .line 354
    :cond_d
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 357
    new-instance v9, Landroidx/fragment/app/i$b;

    .line 359
    invoke-direct {v9, v1, v3, v0}, Landroidx/fragment/app/i$b;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 362
    move-object v2, v5

    .line 363
    move-object v5, v4

    .line 364
    move-object v4, v0

    .line 365
    new-instance v0, Landroidx/fragment/app/b$e;

    .line 367
    move-object/from16 v1, p0

    .line 369
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/b$e;-><init>(Landroidx/fragment/app/b;Landroidx/fragment/app/F$e;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/b$k;)V

    .line 372
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 375
    invoke-virtual {v4, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 378
    invoke-static {v13}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_e

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    const-string v1, "Animation from operation "

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    :cond_e
    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/b$l;->c()LK/c;

    .line 410
    move-result-object v9

    .line 411
    new-instance v0, Landroidx/fragment/app/b$f;

    .line 413
    move-object v1, v5

    .line 414
    move-object v5, v2

    .line 415
    move-object v2, v4

    .line 416
    move-object v4, v1

    .line 417
    move-object/from16 v1, p0

    .line 419
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/b$f;-><init>(Landroidx/fragment/app/b;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/b$k;Landroidx/fragment/app/F$e;)V

    .line 422
    invoke-virtual {v9, v0}, LK/c;->b(LK/c$a;)V

    .line 425
    move-object/from16 v2, p0

    .line 427
    goto/16 :goto_3

    .line 429
    :cond_f
    return-void
.end method

.method private x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/F$e;Landroidx/fragment/app/F$e;)Ljava/util/Map;
    .locals 29

    move-object/from16 v1, p0

    move/from16 v4, p3

    .line 1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/b$m;

    .line 3
    invoke-virtual {v2}, Landroidx/fragment/app/b$l;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/b$m;->e()Landroidx/fragment/app/C;

    move-result-object v3

    if-nez v8, :cond_2

    move-object v8, v3

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    if-ne v8, v3, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v2}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " returned Transition "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/b$m;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-nez v8, :cond_5

    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/b$m;

    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v2}, Landroidx/fragment/app/b$l;->a()V

    goto :goto_1

    .line 11
    :cond_5
    new-instance v9, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 13
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v12, Lv/a;

    invoke-direct {v12}, Lv/a;-><init>()V

    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v18, 0x2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/b$m;

    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/b$m;->i()Z

    move-result v19

    if-eqz v19, :cond_f

    if-eqz p4, :cond_f

    if-eqz p5, :cond_f

    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/b$m;->g()Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-virtual {v8, v0}, Landroidx/fragment/app/C;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-virtual {v8, v0}, Landroidx/fragment/app/C;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->S()Ljava/util/ArrayList;

    move-result-object v2

    .line 23
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v19

    .line 24
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->S()Ljava/util/ArrayList;

    move-result-object v7

    .line 25
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v19

    .line 26
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->T()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v21, v0

    const/4 v5, 0x0

    .line 27
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    .line 28
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v22, v13

    const/4 v13, -0x1

    if-eq v0, v13, :cond_6

    .line 29
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v0, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v13, v22

    goto :goto_3

    .line 30
    :cond_7
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v4, :cond_8

    .line 32
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A()Landroidx/core/app/z;

    .line 33
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x()Landroidx/core/app/z;

    goto :goto_4

    .line 34
    :cond_8
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x()Landroidx/core/app/z;

    .line 35
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A()Landroidx/core/app/z;

    .line 36
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_9

    .line 37
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-virtual {v12, v13, v0}, Lv/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v23

    goto :goto_5

    .line 40
    :cond_9
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 41
    const-string v0, ">>> entering view names <<<"

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v13, "Name: "

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, v18

    goto :goto_6

    .line 44
    :cond_a
    const-string v0, ">>> exiting view names <<<"

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, v18

    goto :goto_7

    .line 47
    :cond_b
    new-instance v13, Lv/a;

    invoke-direct {v13}, Lv/a;-><init>()V

    .line 48
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    invoke-virtual {v1, v13, v0}, Landroidx/fragment/app/b;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 49
    invoke-virtual {v13, v2}, Lv/a;->q(Ljava/util/Collection;)Z

    .line 50
    invoke-virtual {v13}, Lv/a;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Lv/a;->q(Ljava/util/Collection;)Z

    .line 51
    new-instance v5, Lv/a;

    invoke-direct {v5}, Lv/a;-><init>()V

    .line 52
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/b;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 53
    invoke-virtual {v5, v7}, Lv/a;->q(Ljava/util/Collection;)Z

    .line 54
    invoke-virtual {v12}, Lv/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v5, v0}, Lv/a;->q(Ljava/util/Collection;)Z

    .line 55
    invoke-static {v12, v5}, Landroidx/fragment/app/A;->c(Lv/a;Lv/a;)V

    .line 56
    invoke-virtual {v12}, Lv/a;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Landroidx/fragment/app/b;->v(Lv/a;Ljava/util/Collection;)V

    .line 57
    invoke-virtual {v12}, Lv/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/b;->v(Lv/a;Ljava/util/Collection;)V

    .line 58
    invoke-virtual {v12}, Lv/i;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 59
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 60
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object v7, v9

    move-object v3, v10

    move-object v9, v11

    move-object/from16 v21, v12

    move-object v10, v15

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto/16 :goto_a

    .line 61
    :cond_c
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v3, v4, v13, v1}, Landroidx/fragment/app/A;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLv/a;Z)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v0

    move-object v3, v0

    new-instance v0, Landroidx/fragment/app/b$g;

    move-object/from16 v1, v21

    move-object/from16 v21, v12

    move-object v12, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v2

    move-object/from16 v22, v14

    const/16 v19, 0x1

    move-object/from16 v2, p5

    move-object v14, v3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/b$g;-><init>(Landroidx/fragment/app/b;Landroidx/fragment/app/F$e;Landroidx/fragment/app/F$e;ZLv/a;)V

    move-object v4, v2

    move-object v2, v3

    invoke-static {v14, v0}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    .line 64
    invoke-virtual {v13}, Lv/a;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v3, v18

    const/4 v0, 0x0

    .line 66
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 67
    invoke-virtual {v13, v3}, Lv/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/view/View;

    .line 68
    invoke-virtual {v8, v12, v14}, Landroidx/fragment/app/C;->p(Ljava/lang/Object;Landroid/view/View;)V

    move-object/from16 v22, v14

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    .line 69
    :goto_8
    invoke-virtual {v5}, Lv/a;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 71
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 72
    invoke-virtual {v5, v3}, Lv/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_e

    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v7, Landroidx/fragment/app/b$h;

    invoke-direct {v7, v1, v8, v3, v10}, Landroidx/fragment/app/b$h;-><init>(Landroidx/fragment/app/b;Landroidx/fragment/app/C;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v5, v7}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    const/16 v17, 0x1

    .line 74
    :cond_e
    invoke-virtual {v8, v12, v9, v11}, Landroidx/fragment/app/C;->s(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    move-object v3, v9

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    move-object v14, v9

    move-object v0, v7

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    .line 75
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/C;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object v10, v15

    .line 76
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-interface {v6, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    move-object v0, v14

    :goto_9
    move-object/from16 v14, v22

    goto :goto_a

    :cond_f
    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object v7, v9

    move-object v3, v10

    move-object v9, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object v10, v15

    const/4 v5, 0x0

    goto :goto_9

    :goto_a
    move/from16 v4, p3

    move-object v11, v9

    move-object v15, v10

    move-object/from16 v12, v21

    move-object v10, v3

    move-object v9, v7

    goto/16 :goto_2

    :cond_10
    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object v7, v9

    move-object v9, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    const/4 v5, 0x0

    const/16 v19, 0x1

    move-object v11, v10

    move-object v10, v15

    .line 78
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Landroidx/fragment/app/b$m;

    .line 80
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$l;->d()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 81
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    move-result-object v15

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$l;->a()V

    const/4 v5, 0x0

    goto :goto_b

    .line 83
    :cond_11
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$m;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/fragment/app/C;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 84
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    move-result-object v15

    if-eqz v0, :cond_13

    if-eq v15, v2, :cond_12

    if-ne v15, v4, :cond_13

    :cond_12
    const/16 v24, 0x1

    goto :goto_c

    :cond_13
    const/16 v24, 0x0

    :goto_c
    if-nez v5, :cond_15

    if-nez v24, :cond_14

    .line 85
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$l;->a()V

    :cond_14
    move-object/from16 v25, v3

    move-object/from16 v24, v7

    move-object/from16 v28, v10

    move-object v5, v11

    move-object v3, v12

    move-object/from16 v7, v22

    const/4 v11, 0x0

    move-object/from16 v10, p2

    move-object/from16 v22, v9

    goto/16 :goto_11

    :cond_15
    move-object/from16 v25, v11

    .line 87
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p3, v12

    .line 88
    invoke-virtual {v15}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v12

    iget-object v12, v12, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    .line 89
    invoke-virtual {v1, v11, v12}, Landroidx/fragment/app/b;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    if-eqz v24, :cond_17

    if-ne v15, v2, :cond_16

    .line 90
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_d

    .line 91
    :cond_16
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 92
    :cond_17
    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_18

    .line 93
    invoke-virtual {v8, v5, v7}, Landroidx/fragment/app/C;->a(Ljava/lang/Object;Landroid/view/View;)V

    move-object/from16 v24, v7

    move-object/from16 v28, v10

    move-object v4, v13

    move-object v2, v14

    move-object v12, v15

    move-object/from16 v7, v22

    move-object/from16 v10, p2

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v3

    move-object/from16 v3, p3

    goto :goto_e

    .line 94
    :cond_18
    invoke-virtual {v8, v5, v11}, Landroidx/fragment/app/C;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v10

    move-object v10, v5

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 p3, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v9

    move-object v9, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    .line 95
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/C;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 96
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/F$e;->e()Landroidx/fragment/app/F$e$c;

    move-result-object v10

    sget-object v12, Landroidx/fragment/app/F$e$c;->c:Landroidx/fragment/app/F$e$c;

    if-ne v10, v12, :cond_19

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    .line 97
    invoke-interface {v10, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    invoke-virtual {v12}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v14

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v12}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v14

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    .line 101
    invoke-virtual {v8, v9, v14, v13}, Landroidx/fragment/app/C;->m(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 102
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v13

    new-instance v14, Landroidx/fragment/app/b$i;

    invoke-direct {v14, v1, v11}, Landroidx/fragment/app/b$i;-><init>(Landroidx/fragment/app/b;Ljava/util/ArrayList;)V

    invoke-static {v13, v14}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    goto :goto_e

    :cond_19
    move-object/from16 v10, p2

    move-object/from16 v12, p3

    .line 103
    :goto_e
    invoke-virtual {v12}, Landroidx/fragment/app/F$e;->e()Landroidx/fragment/app/F$e$c;

    move-result-object v13

    sget-object v14, Landroidx/fragment/app/F$e$c;->b:Landroidx/fragment/app/F$e$c;

    if-ne v13, v14, :cond_1a

    .line 104
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v17, :cond_1b

    .line 105
    invoke-virtual {v8, v9, v5}, Landroidx/fragment/app/C;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V

    goto :goto_f

    .line 106
    :cond_1a
    invoke-virtual {v8, v9, v7}, Landroidx/fragment/app/C;->p(Ljava/lang/Object;Landroid/view/View;)V

    .line 107
    :cond_1b
    :goto_f
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/b$m;->j()Z

    move-result v11

    if-eqz v11, :cond_1c

    const/4 v11, 0x0

    .line 109
    invoke-virtual {v8, v4, v9, v11}, Landroidx/fragment/app/C;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_10
    move-object v14, v2

    move-object v13, v4

    goto :goto_11

    :cond_1c
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v8, v2, v9, v11}, Landroidx/fragment/app/C;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :goto_11
    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object v12, v3

    move-object v11, v5

    move-object/from16 v9, v22

    move-object/from16 v3, v25

    move-object/from16 v10, v28

    const/4 v5, 0x0

    move-object/from16 v22, v7

    move-object/from16 v7, v24

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v25, v3

    move-object/from16 v22, v9

    move-object/from16 v28, v10

    move-object v3, v12

    move-object v4, v13

    move-object v2, v14

    .line 111
    invoke-virtual {v8, v4, v2, v0}, Landroidx/fragment/app/C;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    goto/16 :goto_17

    .line 112
    :cond_1e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/b$m;

    .line 113
    invoke-virtual {v5}, Landroidx/fragment/app/b$l;->d()Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_12

    .line 114
    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/b$m;->h()Ljava/lang/Object;

    move-result-object v7

    .line 115
    invoke-virtual {v5}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    move-result-object v9

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-eqz v0, :cond_21

    if-eq v9, v10, :cond_20

    if-ne v9, v11, :cond_21

    :cond_20
    const/4 v13, 0x1

    goto :goto_13

    :cond_21
    const/4 v13, 0x0

    :goto_13
    if-nez v7, :cond_23

    if-eqz v13, :cond_22

    goto :goto_14

    :cond_22
    move-object/from16 v12, v25

    goto :goto_16

    .line 116
    :cond_23
    :goto_14
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v7}, LO/X;->T(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_25

    .line 117
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    move-result v7

    if-eqz v7, :cond_24

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SpecialEffectsController: Container "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " has not been laid out. Completing operation "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v12, v25

    .line 120
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_24
    move-object/from16 v12, v25

    .line 121
    :goto_15
    invoke-virtual {v5}, Landroidx/fragment/app/b$l;->a()V

    goto :goto_16

    :cond_25
    move-object/from16 v12, v25

    .line 122
    invoke-virtual {v5}, Landroidx/fragment/app/b$l;->b()Landroidx/fragment/app/F$e;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v7

    .line 123
    invoke-virtual {v5}, Landroidx/fragment/app/b$l;->c()LK/c;

    move-result-object v13

    new-instance v14, Landroidx/fragment/app/b$j;

    invoke-direct {v14, v1, v5, v9}, Landroidx/fragment/app/b$j;-><init>(Landroidx/fragment/app/b;Landroidx/fragment/app/b$m;Landroidx/fragment/app/F$e;)V

    .line 124
    invoke-virtual {v8, v7, v2, v13, v14}, Landroidx/fragment/app/C;->q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LK/c;Ljava/lang/Runnable;)V

    :goto_16
    move-object/from16 v25, v12

    goto/16 :goto_12

    :cond_26
    move-object/from16 v12, v25

    .line 125
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4}, LO/X;->T(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    :goto_17
    return-object v6

    :cond_28
    const/4 v4, 0x4

    .line 126
    invoke-static {v3, v4}, Landroidx/fragment/app/A;->d(Ljava/util/ArrayList;I)V

    move-object/from16 v10, v28

    .line 127
    invoke-virtual {v8, v10}, Landroidx/fragment/app/C;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    .line 128
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 129
    const-string v5, ">>>>> Beginning transition <<<<<"

    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    const-string v5, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, " Name: "

    const-string v11, "View: "

    if-eqz v7, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 132
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-static {v7}, LO/X;->K(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 134
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    .line 135
    :cond_29
    const-string v5, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 137
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-static {v7}, LO/X;->K(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 139
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    .line 140
    :cond_2a
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v8, v5, v2}, Landroidx/fragment/app/C;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v1}, Landroidx/fragment/app/F;->m()Landroid/view/ViewGroup;

    move-result-object v9

    move-object v12, v4

    move-object v11, v10

    move-object/from16 v13, v21

    move-object/from16 v10, v22

    invoke-virtual/range {v8 .. v13}, Landroidx/fragment/app/C;->r(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v5, 0x0

    .line 142
    invoke-static {v3, v5}, Landroidx/fragment/app/A;->d(Ljava/util/ArrayList;I)V

    .line 143
    invoke-virtual {v8, v0, v10, v11}, Landroidx/fragment/app/C;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v6
.end method

.method private y(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/F$e;

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/fragment/app/F$e;

    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 39
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 41
    iget v3, v3, Landroidx/fragment/app/Fragment$i;->c:I

    .line 43
    iput v3, v2, Landroidx/fragment/app/Fragment$i;->c:I

    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 51
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 53
    iget v3, v3, Landroidx/fragment/app/Fragment$i;->d:I

    .line 55
    iput v3, v2, Landroidx/fragment/app/Fragment$i;->d:I

    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 63
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 65
    iget v3, v3, Landroidx/fragment/app/Fragment$i;->e:I

    .line 67
    iput v3, v2, Landroidx/fragment/app/Fragment$i;->e:I

    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 75
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->n1:Landroidx/fragment/app/Fragment$i;

    .line 77
    iget v2, v2, Landroidx/fragment/app/Fragment$i;->f:I

    .line 79
    iput v2, v1, Landroidx/fragment/app/Fragment$i;->f:I

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method


# virtual methods
.method f(Ljava/util/List;Z)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v6, v1

    .line 7
    move-object v7, v6

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/F$e;

    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    .line 28
    invoke-static {v2}, Landroidx/fragment/app/F$e$c;->g(Landroid/view/View;)Landroidx/fragment/app/F$e$c;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Landroidx/fragment/app/b$a;->a:[I

    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/F$e;->e()Landroidx/fragment/app/F$e$c;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v4

    .line 42
    aget v3, v3, v4

    .line 44
    if-eq v3, v9, :cond_2

    .line 46
    if-eq v3, v8, :cond_2

    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v4, :cond_2

    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v3, v4, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v3, Landroidx/fragment/app/F$e$c;->b:Landroidx/fragment/app/F$e$c;

    .line 57
    if-eq v2, v3, :cond_0

    .line 59
    move-object v7, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Landroidx/fragment/app/F$e$c;->b:Landroidx/fragment/app/F$e$c;

    .line 63
    if-ne v2, v3, :cond_0

    .line 65
    if-nez v6, :cond_0

    .line 67
    move-object v6, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v8}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 72
    move-result v0

    .line 73
    const-string v1, " to "

    .line 75
    const-string v10, "FragmentManager"

    .line 77
    if-eqz v0, :cond_4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v2, "Executing operations from "

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    invoke-direct {p0, p1}, Landroidx/fragment/app/b;->y(Ljava/util/List;)V

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroidx/fragment/app/F$e;

    .line 139
    new-instance v5, LK/c;

    .line 141
    invoke-direct {v5}, LK/c;-><init>()V

    .line 144
    invoke-virtual {v2, v5}, Landroidx/fragment/app/F$e;->j(LK/c;)V

    .line 147
    new-instance v11, Landroidx/fragment/app/b$k;

    .line 149
    invoke-direct {v11, v2, v5, p2}, Landroidx/fragment/app/b$k;-><init>(Landroidx/fragment/app/F$e;LK/c;Z)V

    .line 152
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v5, LK/c;

    .line 157
    invoke-direct {v5}, LK/c;-><init>()V

    .line 160
    invoke-virtual {v2, v5}, Landroidx/fragment/app/F$e;->j(LK/c;)V

    .line 163
    new-instance v11, Landroidx/fragment/app/b$m;

    .line 165
    const/4 v12, 0x0

    .line 166
    if-eqz p2, :cond_5

    .line 168
    if-ne v2, v6, :cond_6

    .line 170
    :goto_2
    const/4 v12, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    if-ne v2, v7, :cond_6

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    :goto_3
    invoke-direct {v11, v2, v5, p2, v12}, Landroidx/fragment/app/b$m;-><init>(Landroidx/fragment/app/F$e;LK/c;ZZ)V

    .line 178
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v5, Landroidx/fragment/app/b$b;

    .line 183
    invoke-direct {v5, p0, v4, v2}, Landroidx/fragment/app/b$b;-><init>(Landroidx/fragment/app/b;Ljava/util/List;Landroidx/fragment/app/F$e;)V

    .line 186
    invoke-virtual {v2, v5}, Landroidx/fragment/app/F$e;->a(Ljava/lang/Runnable;)V

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move-object v2, p0

    .line 191
    move v5, p2

    .line 192
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/b;->x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/F$e;Landroidx/fragment/app/F$e;)Ljava/util/Map;

    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 201
    move-result p2

    .line 202
    invoke-direct {p0, v0, v4, p2, p1}, Landroidx/fragment/app/b;->w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V

    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p1

    .line 209
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Landroidx/fragment/app/F$e;

    .line 221
    invoke-virtual {p0, p2}, Landroidx/fragment/app/b;->s(Landroidx/fragment/app/F$e;)V

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 228
    invoke-static {v8}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    const-string p2, "Completed executing operations from "

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    invoke-static {v10, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_9
    return-void
.end method

.method s(Landroidx/fragment/app/F$e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/F$e;->f()Landroidx/fragment/app/Fragment;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->k1:Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/F$e;->e()Landroidx/fragment/app/F$e$c;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/F$e$c;->a(Landroid/view/View;)V

    .line 14
    return-void
.end method

.method t(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    invoke-static {v0}, LO/c0;->c(Landroid/view/ViewGroup;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_3

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p2, :cond_3

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 41
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/b;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_3
    return-void
.end method

.method u(Ljava/util/Map;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p2}, LO/X;->K(Landroid/view/View;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 33
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/b;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method v(Lv/a;Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lv/a;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 27
    invoke-static {v0}, LO/X;->K(Landroid/view/View;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
