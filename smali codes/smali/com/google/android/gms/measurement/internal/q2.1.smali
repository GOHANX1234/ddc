.class final Lcom/google/android/gms/measurement/internal/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/measurement/c0;

.field private final synthetic b:Landroid/content/ServiceConnection;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/r2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/r2;Lcom/google/android/gms/internal/measurement/c0;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q2;->a:Lcom/google/android/gms/internal/measurement/c0;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/q2;->b:Landroid/content/ServiceConnection;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/q2;->c:Lcom/google/android/gms/measurement/internal/r2;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q2;->c:Lcom/google/android/gms/measurement/internal/r2;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/r2;->b:Lcom/google/android/gms/measurement/internal/o2;

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/r2;->a(Lcom/google/android/gms/measurement/internal/r2;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q2;->a:Lcom/google/android/gms/internal/measurement/c0;

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q2;->b:Landroid/content/ServiceConnection;

    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/o2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c0;)Landroid/os/Bundle;

    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 26
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/E2;->Q()V

    .line 31
    if-eqz v2, :cond_8

    .line 33
    const-string v4, "install_begin_timestamp_seconds"

    .line 35
    const-wide/16 v5, 0x0

    .line 37
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 40
    move-result-wide v7

    .line 41
    const-wide/16 v9, 0x3e8

    .line 43
    mul-long v7, v7, v9

    .line 45
    cmp-long v4, v7, v5

    .line 47
    if-nez v4, :cond_0

    .line 49
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 58
    move-result-object v0

    .line 59
    const-string v2, "Service response is missing Install Referrer install timestamp"

    .line 61
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_0
    const-string v4, "install_referrer"

    .line 68
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_7

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_1

    .line 80
    goto/16 :goto_1

    .line 82
    :cond_1
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 84
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 91
    move-result-object v11

    .line 92
    const-string v12, "InstallReferrer API result"

    .line 94
    invoke-virtual {v11, v12, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 99
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 102
    move-result-object v11

    .line 103
    new-instance v12, Ljava/lang/StringBuilder;

    .line 105
    const-string v13, "?"

    .line 107
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    move-result-object v4

    .line 121
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->a()Z

    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_2

    .line 127
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 129
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/E2;->z()Lcom/google/android/gms/measurement/internal/g;

    .line 132
    move-result-object v12

    .line 133
    sget-object v13, Lcom/google/android/gms/measurement/internal/C;->W0:Lcom/google/android/gms/measurement/internal/P1;

    .line 135
    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_2

    .line 141
    const/4 v12, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/4 v12, 0x0

    .line 144
    :goto_0
    invoke-virtual {v11, v4, v12}, Lcom/google/android/gms/measurement/internal/B5;->C(Landroid/net/Uri;Z)Landroid/os/Bundle;

    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_3

    .line 150
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 159
    move-result-object v0

    .line 160
    const-string v2, "No campaign params defined in Install Referrer result"

    .line 162
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 165
    goto/16 :goto_2

    .line 167
    :cond_3
    const-string v11, "medium"

    .line 169
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v11

    .line 173
    if-eqz v11, :cond_5

    .line 175
    const-string v12, "(not set)"

    .line 177
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_5

    .line 183
    const-string v12, "organic"

    .line 185
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_5

    .line 191
    const-string v11, "referrer_click_timestamp_seconds"

    .line 193
    invoke-virtual {v2, v11, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 196
    move-result-wide v11

    .line 197
    mul-long v11, v11, v9

    .line 199
    cmp-long v2, v11, v5

    .line 201
    if-nez v2, :cond_4

    .line 203
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 212
    move-result-object v0

    .line 213
    const-string v2, "Install Referrer is missing click timestamp for ad campaign"

    .line 215
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const-string v2, "click_timestamp"

    .line 221
    invoke-virtual {v4, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 224
    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 226
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 229
    move-result-object v2

    .line 230
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 232
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 235
    move-result-wide v5

    .line 236
    cmp-long v2, v7, v5

    .line 238
    if-nez v2, :cond_6

    .line 240
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 242
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 249
    move-result-object v2

    .line 250
    const-string v5, "Logging Install Referrer campaign from module while it may have already been logged."

    .line 252
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 255
    :cond_6
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 257
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 263
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 265
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/k2;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 271
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 274
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 276
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 283
    move-result-object v2

    .line 284
    const-string v5, "Logging Install Referrer campaign from gmscore with "

    .line 286
    const-string v6, "referrer API v2"

    .line 288
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    const-string v2, "_cis"

    .line 293
    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 298
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 301
    move-result-object v2

    .line 302
    const-string v5, "auto"

    .line 304
    const-string v6, "_cmp"

    .line 306
    invoke-virtual {v2, v5, v6, v4, v0}, Lcom/google/android/gms/measurement/internal/o3;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 309
    goto :goto_2

    .line 310
    :cond_7
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 319
    move-result-object v0

    .line 320
    const-string v2, "No referrer defined in Install Referrer response"

    .line 322
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 325
    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    .line 327
    invoke-static {}, Lg3/b;->b()Lg3/b;

    .line 330
    move-result-object v0

    .line 331
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/o2;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 333
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/E2;->b()Landroid/content/Context;

    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1, v3}, Lg3/b;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 340
    :cond_9
    return-void
.end method
