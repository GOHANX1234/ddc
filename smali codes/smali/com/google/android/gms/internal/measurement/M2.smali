.class public final Lcom/google/android/gms/internal/measurement/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/J2;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/HashMap;

.field private final c:Ljava/util/HashMap;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;

.field private g:Ljava/lang/Object;

.field private h:Z

.field private i:[Ljava/lang/String;

.field private final j:Landroid/content/ContentResolver;

.field private final k:Lcom/google/android/gms/internal/measurement/P2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    const/16 v2, 0x10

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->c:Ljava/util/HashMap;

    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 27
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->d:Ljava/util/HashMap;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 34
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 37
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->e:Ljava/util/HashMap;

    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 41
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->f:Ljava/util/HashMap;

    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->g:Ljava/lang/Object;

    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/M2;->h:Z

    .line 51
    new-array v1, v1, [Ljava/lang/String;

    .line 53
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->i:[Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->j:Landroid/content/ContentResolver;

    .line 57
    new-instance v0, Lcom/google/android/gms/internal/measurement/N2;

    .line 59
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/N2;-><init>()V

    .line 62
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->k:Lcom/google/android/gms/internal/measurement/P2;

    .line 64
    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/measurement/M2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_e

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 11
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    new-instance p3, Ljava/util/HashMap;

    .line 18
    const/16 v3, 0x10

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    invoke-direct {p3, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 25
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 27
    new-instance p3, Ljava/lang/Object;

    .line 29
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->g:Ljava/lang/Object;

    .line 34
    sget-object p3, Lcom/google/android/gms/internal/measurement/H2;->a:Landroid/net/Uri;

    .line 36
    new-instance v3, Lcom/google/android/gms/internal/measurement/O2;

    .line 38
    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/internal/measurement/O2;-><init>(Lcom/google/android/gms/internal/measurement/M2;Landroid/os/Handler;)V

    .line 41
    invoke-virtual {p1, p3, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 56
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 58
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 61
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->c:Ljava/util/HashMap;

    .line 63
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 66
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->d:Ljava/util/HashMap;

    .line 68
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 71
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->e:Ljava/util/HashMap;

    .line 73
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 76
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->f:Ljava/util/HashMap;

    .line 78
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 81
    new-instance p3, Ljava/lang/Object;

    .line 83
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->g:Ljava/lang/Object;

    .line 88
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/M2;->h:Z

    .line 90
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->g:Ljava/lang/Object;

    .line 92
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 94
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 102
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 108
    if-eqz p1, :cond_2

    .line 110
    move-object v2, p1

    .line 111
    :cond_2
    monitor-exit p0

    .line 112
    return-object v2

    .line 113
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/M2;->i:[Ljava/lang/String;

    .line 115
    array-length v4, v3

    .line 116
    :goto_1
    if-ge v1, v4, :cond_a

    .line 118
    aget-object v5, v3, v1

    .line 120
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_9

    .line 126
    iget-boolean p3, p0, Lcom/google/android/gms/internal/measurement/M2;->h:Z

    .line 128
    if-nez p3, :cond_8

    .line 130
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->i:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->k:Lcom/google/android/gms/internal/measurement/P2;

    .line 134
    new-instance v3, Lcom/google/android/gms/internal/measurement/L2;

    .line 136
    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/L2;-><init>()V

    .line 139
    invoke-interface {v1, p1, p3, v3}, Lcom/google/android/gms/internal/measurement/P2;->a(Landroid/content/ContentResolver;[Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Q2;)Ljava/util/Map;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/HashMap;
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/T2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :try_start_2
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_4

    .line 151
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 154
    move-result-object p3

    .line 155
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->c:Ljava/util/HashMap;

    .line 157
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 160
    move-result-object v1

    .line 161
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 164
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->d:Ljava/util/HashMap;

    .line 166
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 169
    move-result-object v1

    .line 170
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 173
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->e:Ljava/util/HashMap;

    .line 175
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 178
    move-result-object v1

    .line 179
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 182
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M2;->f:Ljava/util/HashMap;

    .line 184
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p3, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 191
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 194
    move-result p3

    .line 195
    if-nez p3, :cond_6

    .line 197
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 199
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_5

    .line 205
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 210
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 213
    :cond_6
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/M2;->h:Z

    .line 215
    :catch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 217
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 223
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 225
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 231
    if-eqz p1, :cond_7

    .line 233
    move-object v2, p1

    .line 234
    :cond_7
    monitor-exit p0

    .line 235
    return-object v2

    .line 236
    :cond_8
    monitor-exit p0

    .line 237
    return-object v2

    .line 238
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 240
    goto :goto_1

    .line 241
    :cond_a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->k:Lcom/google/android/gms/internal/measurement/P2;

    .line 244
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/P2;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/T2; {:try_start_3 .. :try_end_3} :catch_1

    .line 248
    if-eqz p1, :cond_b

    .line 250
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 256
    move-object p1, v2

    .line 257
    :cond_b
    monitor-enter p0

    .line 258
    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M2;->g:Ljava/lang/Object;

    .line 260
    if-ne p3, v0, :cond_c

    .line 262
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/M2;->b:Ljava/util/HashMap;

    .line 264
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    goto :goto_3

    .line 268
    :catchall_1
    move-exception p1

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    :goto_3
    monitor-exit p0

    .line 271
    if-eqz p1, :cond_d

    .line 273
    return-object p1

    .line 274
    :cond_d
    return-object v2

    .line 275
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 276
    throw p1

    .line 277
    :catch_1
    return-object v2

    .line 278
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    throw p1

    .line 280
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 282
    const-string p2, "ContentResolver needed with GservicesDelegateSupplier.init()"

    .line 284
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    throw p1
.end method
