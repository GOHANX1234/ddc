.class public abstract Lcom/google/android/gms/internal/drive/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ln3/o;

.field public static final B:Ln3/o;

.field public static final C:Ln3/j;

.field public static final D:Lcom/google/android/gms/internal/drive/S;

.field public static final E:Lcom/google/android/gms/internal/drive/V;

.field public static final F:Lm3/a;

.field public static final G:Lcom/google/android/gms/internal/drive/W;

.field public static final H:Lcom/google/android/gms/internal/drive/X;

.field public static final I:Lm3/a;

.field public static final J:Lm3/a;

.field public static final K:Lm3/a;

.field public static final L:Ln3/a;

.field public static final M:Lm3/a;

.field public static final N:Lm3/a;

.field public static final O:Lcom/google/android/gms/internal/drive/T;

.field public static final P:Lm3/a;

.field public static final Q:Lm3/a;

.field public static final a:Lm3/a;

.field public static final b:Lm3/a;

.field public static final c:Lcom/google/android/gms/internal/drive/O;

.field public static final d:Lm3/a;

.field public static final e:Lm3/a;

.field public static final f:Lm3/a;

.field public static final g:Lm3/a;

.field public static final h:Lm3/a;

.field public static final i:Lm3/a;

.field public static final j:Lm3/a;

.field public static final k:Lm3/a;

.field public static final l:Lm3/a;

.field public static final m:Lm3/a;

.field public static final n:Lm3/a;

.field public static final o:Lm3/a;

.field public static final p:Lcom/google/android/gms/internal/drive/P;

.field public static final q:Lm3/a;

.field public static final r:Lm3/a;

.field public static final s:Lm3/a;

.field public static final t:Lm3/a;

.field public static final u:Lm3/a;

.field public static final v:Lm3/a;

.field public static final w:Lm3/a;

.field public static final x:Lcom/google/android/gms/internal/drive/Q;

.field public static final y:Lm3/a;

.field public static final z:Lm3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/h0;->e:Lcom/google/android/gms/internal/drive/h0;

    .line 3
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->a:Lm3/a;

    .line 5
    new-instance v0, Ln3/n;

    .line 7
    const-string v1, "alternateLink"

    .line 9
    const v2, 0x419ce0

    .line 12
    invoke-direct {v0, v1, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->b:Lm3/a;

    .line 17
    new-instance v0, Lcom/google/android/gms/internal/drive/O;

    .line 19
    const v1, 0x4c4b40

    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/drive/O;-><init>(I)V

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->c:Lcom/google/android/gms/internal/drive/O;

    .line 27
    new-instance v0, Ln3/n;

    .line 29
    const-string v3, "description"

    .line 31
    invoke-direct {v0, v3, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 34
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->d:Lm3/a;

    .line 36
    new-instance v0, Ln3/n;

    .line 38
    const-string v3, "embedLink"

    .line 40
    invoke-direct {v0, v3, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 43
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->e:Lm3/a;

    .line 45
    new-instance v0, Ln3/n;

    .line 47
    const-string v3, "fileExtension"

    .line 49
    invoke-direct {v0, v3, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 52
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->f:Lm3/a;

    .line 54
    new-instance v0, Ln3/g;

    .line 56
    const-string v3, "fileSize"

    .line 58
    invoke-direct {v0, v3, v2}, Ln3/g;-><init>(Ljava/lang/String;I)V

    .line 61
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->g:Lm3/a;

    .line 63
    new-instance v0, Ln3/n;

    .line 65
    const-string v3, "folderColorRgb"

    .line 67
    const v4, 0x7270e0

    .line 70
    invoke-direct {v0, v3, v4}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 73
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->h:Lm3/a;

    .line 75
    new-instance v0, Ln3/a;

    .line 77
    const-string v3, "hasThumbnail"

    .line 79
    invoke-direct {v0, v3, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 82
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->i:Lm3/a;

    .line 84
    new-instance v0, Ln3/n;

    .line 86
    const-string v3, "indexableText"

    .line 88
    invoke-direct {v0, v3, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 91
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->j:Lm3/a;

    .line 93
    new-instance v0, Ln3/a;

    .line 95
    const-string v3, "isAppData"

    .line 97
    invoke-direct {v0, v3, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 100
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->k:Lm3/a;

    .line 102
    new-instance v0, Ln3/a;

    .line 104
    const-string v3, "isCopyable"

    .line 106
    invoke-direct {v0, v3, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 109
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->l:Lm3/a;

    .line 111
    new-instance v0, Ln3/a;

    .line 113
    const-string v3, "isEditable"

    .line 115
    const v4, 0x3e8fa0

    .line 118
    invoke-direct {v0, v3, v4}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 121
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->m:Lm3/a;

    .line 123
    new-instance v0, Lcom/google/android/gms/internal/drive/M;

    .line 125
    const-string v3, "trashed"

    .line 127
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 133
    const-string v7, "isExplicitlyTrashed"

    .line 135
    const v8, 0x6acfc0

    .line 138
    invoke-direct {v0, v7, v5, v6, v8}, Lcom/google/android/gms/internal/drive/M;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 141
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->n:Lm3/a;

    .line 143
    new-instance v0, Ln3/a;

    .line 145
    const-string v5, "isLocalContentUpToDate"

    .line 147
    const v7, 0x7704c0

    .line 150
    invoke-direct {v0, v5, v7}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 153
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->o:Lm3/a;

    .line 155
    new-instance v0, Lcom/google/android/gms/internal/drive/P;

    .line 157
    const-string v5, "isPinned"

    .line 159
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/drive/P;-><init>(Ljava/lang/String;I)V

    .line 162
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->p:Lcom/google/android/gms/internal/drive/P;

    .line 164
    new-instance v0, Ln3/a;

    .line 166
    const-string v5, "isOpenable"

    .line 168
    const v7, 0x6ddd00

    .line 171
    invoke-direct {v0, v5, v7}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 174
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->q:Lm3/a;

    .line 176
    new-instance v0, Ln3/a;

    .line 178
    const-string v5, "isRestricted"

    .line 180
    invoke-direct {v0, v5, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 183
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->r:Lm3/a;

    .line 185
    new-instance v0, Ln3/a;

    .line 187
    const-string v5, "isShared"

    .line 189
    invoke-direct {v0, v5, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 192
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->s:Lm3/a;

    .line 194
    new-instance v0, Ln3/a;

    .line 196
    const-string v5, "isGooglePhotosFolder"

    .line 198
    invoke-direct {v0, v5, v8}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 201
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->t:Lm3/a;

    .line 203
    new-instance v0, Ln3/a;

    .line 205
    const-string v5, "isGooglePhotosRootFolder"

    .line 207
    invoke-direct {v0, v5, v8}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 210
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->u:Lm3/a;

    .line 212
    new-instance v0, Ln3/a;

    .line 214
    const-string v5, "isTrashable"

    .line 216
    const v7, 0x432380

    .line 219
    invoke-direct {v0, v5, v7}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 222
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->v:Lm3/a;

    .line 224
    new-instance v0, Ln3/a;

    .line 226
    const-string v5, "isViewed"

    .line 228
    invoke-direct {v0, v5, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 231
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->w:Lm3/a;

    .line 233
    new-instance v0, Lcom/google/android/gms/internal/drive/Q;

    .line 235
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/Q;-><init>(I)V

    .line 238
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->x:Lcom/google/android/gms/internal/drive/Q;

    .line 240
    new-instance v0, Ln3/n;

    .line 242
    const-string v5, "originalFilename"

    .line 244
    invoke-direct {v0, v5, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 247
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->y:Lm3/a;

    .line 249
    new-instance v0, Ln3/m;

    .line 251
    const-string v5, "ownerNames"

    .line 253
    invoke-direct {v0, v5, v2}, Ln3/m;-><init>(Ljava/lang/String;I)V

    .line 256
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->z:Lm3/c;

    .line 258
    new-instance v0, Ln3/o;

    .line 260
    const-string v5, "lastModifyingUser"

    .line 262
    const v9, 0x5b8d80

    .line 265
    invoke-direct {v0, v5, v9}, Ln3/o;-><init>(Ljava/lang/String;I)V

    .line 268
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->A:Ln3/o;

    .line 270
    new-instance v0, Ln3/o;

    .line 272
    const-string v5, "sharingUser"

    .line 274
    invoke-direct {v0, v5, v9}, Ln3/o;-><init>(Ljava/lang/String;I)V

    .line 277
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->B:Ln3/o;

    .line 279
    new-instance v0, Ln3/j;

    .line 281
    invoke-direct {v0, v4}, Ln3/j;-><init>(I)V

    .line 284
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->C:Ln3/j;

    .line 286
    new-instance v0, Lcom/google/android/gms/internal/drive/S;

    .line 288
    const-string v5, "quotaBytesUsed"

    .line 290
    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/internal/drive/S;-><init>(Ljava/lang/String;I)V

    .line 293
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->D:Lcom/google/android/gms/internal/drive/S;

    .line 295
    new-instance v0, Lcom/google/android/gms/internal/drive/V;

    .line 297
    const-string v5, "starred"

    .line 299
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/drive/V;-><init>(Ljava/lang/String;I)V

    .line 302
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->E:Lcom/google/android/gms/internal/drive/V;

    .line 304
    new-instance v0, Lcom/google/android/gms/internal/drive/N;

    .line 306
    const-string v5, "thumbnail"

    .line 308
    invoke-direct {v0, v5, v6, v6, v7}, Lcom/google/android/gms/internal/drive/N;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 311
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->F:Lm3/a;

    .line 313
    new-instance v0, Lcom/google/android/gms/internal/drive/W;

    .line 315
    const-string v5, "title"

    .line 317
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/drive/W;-><init>(Ljava/lang/String;I)V

    .line 320
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->G:Lcom/google/android/gms/internal/drive/W;

    .line 322
    new-instance v0, Lcom/google/android/gms/internal/drive/X;

    .line 324
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/drive/X;-><init>(Ljava/lang/String;I)V

    .line 327
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->H:Lcom/google/android/gms/internal/drive/X;

    .line 329
    new-instance v0, Ln3/n;

    .line 331
    const-string v3, "webContentLink"

    .line 333
    invoke-direct {v0, v3, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 336
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->I:Lm3/a;

    .line 338
    new-instance v0, Ln3/n;

    .line 340
    const-string v3, "webViewLink"

    .line 342
    invoke-direct {v0, v3, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 345
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->J:Lm3/a;

    .line 347
    new-instance v0, Ln3/n;

    .line 349
    const-string v2, "uniqueIdentifier"

    .line 351
    invoke-direct {v0, v2, v1}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 354
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->K:Lm3/a;

    .line 356
    new-instance v0, Ln3/a;

    .line 358
    const-string v1, "writersCanShare"

    .line 360
    invoke-direct {v0, v1, v9}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 363
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->L:Ln3/a;

    .line 365
    new-instance v0, Ln3/n;

    .line 367
    const-string v1, "role"

    .line 369
    invoke-direct {v0, v1, v9}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 372
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->M:Lm3/a;

    .line 374
    new-instance v0, Ln3/n;

    .line 376
    const-string v1, "md5Checksum"

    .line 378
    invoke-direct {v0, v1, v8}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 381
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->N:Lm3/a;

    .line 383
    new-instance v0, Lcom/google/android/gms/internal/drive/T;

    .line 385
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/drive/T;-><init>(I)V

    .line 388
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->O:Lcom/google/android/gms/internal/drive/T;

    .line 390
    new-instance v0, Ln3/n;

    .line 392
    const-string v1, "recencyReason"

    .line 394
    const v2, 0x7a1200

    .line 397
    invoke-direct {v0, v1, v2}, Ln3/n;-><init>(Ljava/lang/String;I)V

    .line 400
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->P:Lm3/a;

    .line 402
    new-instance v0, Ln3/a;

    .line 404
    const-string v1, "subscribed"

    .line 406
    invoke-direct {v0, v1, v2}, Ln3/a;-><init>(Ljava/lang/String;I)V

    .line 409
    sput-object v0, Lcom/google/android/gms/internal/drive/L;->Q:Lm3/a;

    .line 411
    return-void
.end method
