.class abstract Lcom/android/billingclient/api/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final A:Lcom/android/billingclient/api/i;

.field static final B:Lcom/android/billingclient/api/i;

.field static final C:Lcom/android/billingclient/api/i;

.field static final D:Lcom/android/billingclient/api/i;

.field static final E:Lcom/android/billingclient/api/i;

.field static final F:Lcom/android/billingclient/api/i;

.field static final G:Lcom/android/billingclient/api/i;

.field static final a:Lcom/android/billingclient/api/i;

.field static final b:Lcom/android/billingclient/api/i;

.field static final c:Lcom/android/billingclient/api/i;

.field static final d:Lcom/android/billingclient/api/i;

.field static final e:Lcom/android/billingclient/api/i;

.field static final f:Lcom/android/billingclient/api/i;

.field static final g:Lcom/android/billingclient/api/i;

.field static final h:Lcom/android/billingclient/api/i;

.field static final i:Lcom/android/billingclient/api/i;

.field static final j:Lcom/android/billingclient/api/i;

.field static final k:Lcom/android/billingclient/api/i;

.field static final l:Lcom/android/billingclient/api/i;

.field static final m:Lcom/android/billingclient/api/i;

.field static final n:Lcom/android/billingclient/api/i;

.field static final o:Lcom/android/billingclient/api/i;

.field static final p:Lcom/android/billingclient/api/i;

.field static final q:Lcom/android/billingclient/api/i;

.field static final r:Lcom/android/billingclient/api/i;

.field static final s:Lcom/android/billingclient/api/i;

.field static final t:Lcom/android/billingclient/api/i;

.field static final u:Lcom/android/billingclient/api/i;

.field static final v:Lcom/android/billingclient/api/i;

.field static final w:Lcom/android/billingclient/api/i;

.field static final x:Lcom/android/billingclient/api/i;

.field static final y:Lcom/android/billingclient/api/i;

.field static final z:Lcom/android/billingclient/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 9
    const-string v2, "Google Play In-app Billing API version is less than 3"

    .line 11
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 14
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/android/billingclient/api/c0;->a:Lcom/android/billingclient/api/i;

    .line 20
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 27
    const-string v2, "Google Play In-app Billing API version is less than 9"

    .line 29
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 32
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/android/billingclient/api/c0;->b:Lcom/android/billingclient/api/i;

    .line 38
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 45
    const-string v1, "Billing service unavailable on device."

    .line 47
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 50
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/android/billingclient/api/c0;->c:Lcom/android/billingclient/api/i;

    .line 56
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 64
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 67
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/android/billingclient/api/c0;->d:Lcom/android/billingclient/api/i;

    .line 73
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 81
    const-string v3, "Client is already in the process of connecting to billing service."

    .line 83
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 86
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/android/billingclient/api/c0;->e:Lcom/android/billingclient/api/i;

    .line 92
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 99
    const-string v3, "The list of SKUs can\'t be empty."

    .line 101
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 104
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/android/billingclient/api/c0;->f:Lcom/android/billingclient/api/i;

    .line 110
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 117
    const-string v3, "SKU type can\'t be empty."

    .line 119
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 122
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/android/billingclient/api/c0;->g:Lcom/android/billingclient/api/i;

    .line 128
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 135
    const-string v3, "Product type can\'t be empty."

    .line 137
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 140
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lcom/android/billingclient/api/c0;->h:Lcom/android/billingclient/api/i;

    .line 146
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 149
    move-result-object v0

    .line 150
    const/4 v3, -0x2

    .line 151
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 154
    const-string v4, "Client does not support extra params."

    .line 156
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 159
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lcom/android/billingclient/api/c0;->i:Lcom/android/billingclient/api/i;

    .line 165
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 172
    const-string v4, "Invalid purchase token."

    .line 174
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 177
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/android/billingclient/api/c0;->j:Lcom/android/billingclient/api/i;

    .line 183
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 186
    move-result-object v0

    .line 187
    const/4 v4, 0x6

    .line 188
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 191
    const-string v5, "An internal error occurred."

    .line 193
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 196
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 202
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 209
    const-string v5, "SKU can\'t be null."

    .line 211
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 214
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 217
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 220
    move-result-object v0

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 225
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 231
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 234
    move-result-object v0

    .line 235
    const/4 v5, -0x1

    .line 236
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 239
    const-string v5, "Service connection is disconnected."

    .line 241
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 244
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 250
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 257
    const-string v2, "Timeout communicating with service."

    .line 259
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 262
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Lcom/android/billingclient/api/c0;->n:Lcom/android/billingclient/api/i;

    .line 268
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 275
    const-string v2, "Client does not support subscriptions."

    .line 277
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 280
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Lcom/android/billingclient/api/c0;->o:Lcom/android/billingclient/api/i;

    .line 286
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 293
    const-string v2, "Client does not support subscriptions update."

    .line 295
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 298
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Lcom/android/billingclient/api/c0;->p:Lcom/android/billingclient/api/i;

    .line 304
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 311
    const-string v2, "Client does not support get purchase history."

    .line 313
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 316
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Lcom/android/billingclient/api/c0;->q:Lcom/android/billingclient/api/i;

    .line 322
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 329
    const-string v2, "Client does not support price change confirmation."

    .line 331
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 334
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lcom/android/billingclient/api/c0;->r:Lcom/android/billingclient/api/i;

    .line 340
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 347
    const-string v2, "Play Store version installed does not support cross selling products."

    .line 349
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 352
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Lcom/android/billingclient/api/c0;->s:Lcom/android/billingclient/api/i;

    .line 358
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 365
    const-string v2, "Client does not support multi-item purchases."

    .line 367
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 370
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lcom/android/billingclient/api/c0;->t:Lcom/android/billingclient/api/i;

    .line 376
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 383
    const-string v2, "Client does not support offer_id_token."

    .line 385
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 388
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 391
    move-result-object v0

    .line 392
    sput-object v0, Lcom/android/billingclient/api/c0;->u:Lcom/android/billingclient/api/i;

    .line 394
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 401
    const-string v2, "Client does not support ProductDetails."

    .line 403
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 406
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lcom/android/billingclient/api/c0;->v:Lcom/android/billingclient/api/i;

    .line 412
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 419
    const-string v2, "Client does not support in-app messages."

    .line 421
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 424
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lcom/android/billingclient/api/c0;->w:Lcom/android/billingclient/api/i;

    .line 430
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 437
    const-string v2, "Client does not support user choice billing."

    .line 439
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 442
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 445
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 452
    const-string v2, "Play Store version installed does not support external offer."

    .line 454
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 457
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 460
    move-result-object v0

    .line 461
    sput-object v0, Lcom/android/billingclient/api/c0;->x:Lcom/android/billingclient/api/i;

    .line 463
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 470
    const-string v2, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    .line 472
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 475
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lcom/android/billingclient/api/c0;->y:Lcom/android/billingclient/api/i;

    .line 481
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 488
    const-string v2, "Unknown feature"

    .line 490
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 493
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 496
    move-result-object v0

    .line 497
    sput-object v0, Lcom/android/billingclient/api/c0;->z:Lcom/android/billingclient/api/i;

    .line 499
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 506
    const-string v2, "Play Store version installed does not support get billing config."

    .line 508
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 511
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 514
    move-result-object v0

    .line 515
    sput-object v0, Lcom/android/billingclient/api/c0;->A:Lcom/android/billingclient/api/i;

    .line 517
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 524
    const-string v2, "Query product details with serialized docid is not supported."

    .line 526
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 529
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 532
    move-result-object v0

    .line 533
    sput-object v0, Lcom/android/billingclient/api/c0;->B:Lcom/android/billingclient/api/i;

    .line 535
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 538
    move-result-object v0

    .line 539
    const/4 v2, 0x4

    .line 540
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 543
    const-string v2, "Item is unavailable for purchase."

    .line 545
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 548
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 551
    move-result-object v0

    .line 552
    sput-object v0, Lcom/android/billingclient/api/c0;->C:Lcom/android/billingclient/api/i;

    .line 554
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 561
    const-string v2, "Query product details with developer specified account is not supported."

    .line 563
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 566
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 569
    move-result-object v0

    .line 570
    sput-object v0, Lcom/android/billingclient/api/c0;->D:Lcom/android/billingclient/api/i;

    .line 572
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 579
    const-string v2, "Play Store version installed does not support alternative billing only."

    .line 581
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 584
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 587
    move-result-object v0

    .line 588
    sput-object v0, Lcom/android/billingclient/api/c0;->E:Lcom/android/billingclient/api/i;

    .line 590
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 597
    const-string v1, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    .line 599
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 602
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 605
    move-result-object v0

    .line 606
    sput-object v0, Lcom/android/billingclient/api/c0;->F:Lcom/android/billingclient/api/i;

    .line 608
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 615
    const-string v1, "An error occurred while retrieving billing override."

    .line 617
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 620
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 623
    move-result-object v0

    .line 624
    sput-object v0, Lcom/android/billingclient/api/c0;->G:Lcom/android/billingclient/api/i;

    .line 626
    return-void
.end method

.method static a(ILjava/lang/String;)Lcom/android/billingclient/api/i;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 8
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
