.class public Lcom/google/android/gms/measurement/internal/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/h3;


# static fields
.field private static volatile I:Lcom/google/android/gms/measurement/internal/E2;


# instance fields
.field private volatile A:Ljava/lang/Boolean;

.field private B:Ljava/lang/Boolean;

.field private C:Ljava/lang/Boolean;

.field private volatile D:Z

.field private E:I

.field private F:I

.field private G:Ljava/util/concurrent/atomic/AtomicInteger;

.field final H:J

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lcom/google/android/gms/measurement/internal/c;

.field private final g:Lcom/google/android/gms/measurement/internal/g;

.field private final h:Lcom/google/android/gms/measurement/internal/k2;

.field private final i:Lcom/google/android/gms/measurement/internal/V1;

.field private final j:Lcom/google/android/gms/measurement/internal/B2;

.field private final k:Lcom/google/android/gms/measurement/internal/V4;

.field private final l:Lcom/google/android/gms/measurement/internal/B5;

.field private final m:Lcom/google/android/gms/measurement/internal/U1;

.field private final n:Lh3/e;

.field private final o:Lcom/google/android/gms/measurement/internal/f4;

.field private final p:Lcom/google/android/gms/measurement/internal/o3;

.field private final q:Lcom/google/android/gms/measurement/internal/y;

.field private final r:Lcom/google/android/gms/measurement/internal/Y3;

.field private final s:Ljava/lang/String;

.field private t:Lcom/google/android/gms/measurement/internal/T1;

.field private u:Lcom/google/android/gms/measurement/internal/l4;

.field private v:Lcom/google/android/gms/measurement/internal/v;

.field private w:Lcom/google/android/gms/measurement/internal/Q1;

.field private x:Z

.field private y:Ljava/lang/Boolean;

.field private z:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/n3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/E2;->x:Z

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/n3;->a:Landroid/content/Context;

    .line 19
    new-instance v2, Lcom/google/android/gms/measurement/internal/c;

    .line 21
    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/c;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->f:Lcom/google/android/gms/measurement/internal/c;

    .line 26
    sput-object v2, Lcom/google/android/gms/measurement/internal/N1;->a:Lcom/google/android/gms/measurement/internal/c;

    .line 28
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/n3;->a:Landroid/content/Context;

    .line 30
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 32
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n3;->b:Ljava/lang/String;

    .line 34
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->b:Ljava/lang/String;

    .line 36
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n3;->c:Ljava/lang/String;

    .line 38
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->c:Ljava/lang/String;

    .line 40
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n3;->d:Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->d:Ljava/lang/String;

    .line 44
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/n3;->h:Z

    .line 46
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/E2;->e:Z

    .line 48
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n3;->e:Ljava/lang/Boolean;

    .line 50
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->A:Ljava/lang/Boolean;

    .line 52
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n3;->j:Ljava/lang/String;

    .line 54
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->s:Ljava/lang/String;

    .line 56
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/E2;->D:Z

    .line 59
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/n3;->g:Lcom/google/android/gms/internal/measurement/zzdq;

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 65
    if-eqz v4, :cond_1

    .line 67
    const-string v5, "measurementEnabled"

    .line 69
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 75
    if-eqz v5, :cond_0

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/E2;->B:Ljava/lang/Boolean;

    .line 81
    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 83
    const-string v4, "measurementDeactivated"

    .line 85
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 91
    if-eqz v4, :cond_1

    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 95
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->C:Ljava/lang/Boolean;

    .line 97
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/j3;->l(Landroid/content/Context;)V

    .line 100
    invoke-static {}, Lh3/h;->d()Lh3/e;

    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->n:Lh3/e;

    .line 106
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/n3;->i:Ljava/lang/Long;

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v3

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-interface {v3}, Lh3/e;->a()J

    .line 118
    move-result-wide v3

    .line 119
    :goto_0
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 121
    new-instance v3, Lcom/google/android/gms/measurement/internal/g;

    .line 123
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/g;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 126
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 128
    new-instance v3, Lcom/google/android/gms/measurement/internal/k2;

    .line 130
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/k2;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 133
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i3;->q()V

    .line 136
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->h:Lcom/google/android/gms/measurement/internal/k2;

    .line 138
    new-instance v3, Lcom/google/android/gms/measurement/internal/V1;

    .line 140
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/V1;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i3;->q()V

    .line 146
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->i:Lcom/google/android/gms/measurement/internal/V1;

    .line 148
    new-instance v3, Lcom/google/android/gms/measurement/internal/B5;

    .line 150
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/B5;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 153
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i3;->q()V

    .line 156
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->l:Lcom/google/android/gms/measurement/internal/B5;

    .line 158
    new-instance v3, Lcom/google/android/gms/measurement/internal/l3;

    .line 160
    invoke-direct {v3, p1, p0}, Lcom/google/android/gms/measurement/internal/l3;-><init>(Lcom/google/android/gms/measurement/internal/n3;Lcom/google/android/gms/measurement/internal/E2;)V

    .line 163
    new-instance v4, Lcom/google/android/gms/measurement/internal/U1;

    .line 165
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/U1;-><init>(LO3/g;)V

    .line 168
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/E2;->m:Lcom/google/android/gms/measurement/internal/U1;

    .line 170
    new-instance v3, Lcom/google/android/gms/measurement/internal/y;

    .line 172
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/y;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 175
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->q:Lcom/google/android/gms/measurement/internal/y;

    .line 177
    new-instance v3, Lcom/google/android/gms/measurement/internal/f4;

    .line 179
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/f4;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y0;->w()V

    .line 185
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->o:Lcom/google/android/gms/measurement/internal/f4;

    .line 187
    new-instance v3, Lcom/google/android/gms/measurement/internal/o3;

    .line 189
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/o3;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 192
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y0;->w()V

    .line 195
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->p:Lcom/google/android/gms/measurement/internal/o3;

    .line 197
    new-instance v3, Lcom/google/android/gms/measurement/internal/V4;

    .line 199
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/V4;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 202
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y0;->w()V

    .line 205
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->k:Lcom/google/android/gms/measurement/internal/V4;

    .line 207
    new-instance v3, Lcom/google/android/gms/measurement/internal/Y3;

    .line 209
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/Y3;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i3;->q()V

    .line 215
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->r:Lcom/google/android/gms/measurement/internal/Y3;

    .line 217
    new-instance v3, Lcom/google/android/gms/measurement/internal/B2;

    .line 219
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/B2;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 222
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i3;->q()V

    .line 225
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->j:Lcom/google/android/gms/measurement/internal/B2;

    .line 227
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/n3;->g:Lcom/google/android/gms/internal/measurement/zzdq;

    .line 229
    if-eqz v4, :cond_3

    .line 231
    iget-wide v4, v4, Lcom/google/android/gms/internal/measurement/zzdq;->b:J

    .line 233
    const-wide/16 v6, 0x0

    .line 235
    cmp-long v8, v4, v6

    .line 237
    if-eqz v8, :cond_3

    .line 239
    const/4 v0, 0x1

    .line 240
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 243
    move-result-object v1

    .line 244
    instance-of v1, v1, Landroid/app/Application;

    .line 246
    if-eqz v1, :cond_5

    .line 248
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    move-result-object v2

    .line 260
    instance-of v2, v2, Landroid/app/Application;

    .line 262
    if-eqz v2, :cond_6

    .line 264
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroid/app/Application;

    .line 274
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/o3;->c:Lcom/google/android/gms/measurement/internal/X3;

    .line 276
    if-nez v4, :cond_4

    .line 278
    new-instance v4, Lcom/google/android/gms/measurement/internal/X3;

    .line 280
    invoke-direct {v4, v1}, Lcom/google/android/gms/measurement/internal/X3;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 283
    iput-object v4, v1, Lcom/google/android/gms/measurement/internal/o3;->c:Lcom/google/android/gms/measurement/internal/X3;

    .line 285
    :cond_4
    if-nez v0, :cond_6

    .line 287
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o3;->c:Lcom/google/android/gms/measurement/internal/X3;

    .line 289
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 292
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o3;->c:Lcom/google/android/gms/measurement/internal/X3;

    .line 294
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 297
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 304
    move-result-object v0

    .line 305
    const-string v1, "Registered activity lifecycle callback"

    .line 307
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 310
    goto :goto_1

    .line 311
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 318
    move-result-object v0

    .line 319
    const-string v1, "Application context is not an Application"

    .line 321
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 324
    :cond_6
    :goto_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/J2;

    .line 326
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/J2;-><init>(Lcom/google/android/gms/measurement/internal/E2;Lcom/google/android/gms/measurement/internal/n3;)V

    .line 329
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/B2;->D(Ljava/lang/Runnable;)V

    .line 332
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdq;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/E2;
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdq;->e:Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdq;->f:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzdq;

    .line 13
    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzdq;->a:J

    .line 15
    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzdq;->b:J

    .line 17
    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzdq;->c:Z

    .line 19
    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzdq;->d:Ljava/lang/String;

    .line 21
    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzdq;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 29
    move-object p1, v1

    .line 30
    :cond_1
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 42
    if-nez v0, :cond_3

    .line 44
    const-class v1, Lcom/google/android/gms/measurement/internal/E2;

    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 49
    if-nez v0, :cond_2

    .line 51
    new-instance v0, Lcom/google/android/gms/measurement/internal/n3;

    .line 53
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/n3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdq;Ljava/lang/Long;)V

    .line 56
    new-instance p0, Lcom/google/android/gms/measurement/internal/E2;

    .line 58
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/E2;-><init>(Lcom/google/android/gms/measurement/internal/n3;)V

    .line 61
    sput-object p0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    monitor-exit v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 73
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 75
    if-eqz p0, :cond_4

    .line 77
    const-string p2, "dataCollectionDefaultEnabled"

    .line 79
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 85
    sget-object p0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 87
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object p0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 94
    const-string p2, "dataCollectionDefaultEnabled"

    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/E2;->m(Z)V

    .line 103
    :cond_4
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 105
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object p0, Lcom/google/android/gms/measurement/internal/E2;->I:Lcom/google/android/gms/measurement/internal/E2;

    .line 110
    return-object p0
.end method

.method private static f(Lcom/google/android/gms/measurement/internal/Y0;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/Y0;->z()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Component not initialized: "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "Component not created"

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method static synthetic g(Lcom/google/android/gms/measurement/internal/E2;Lcom/google/android/gms/measurement/internal/n3;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    new-instance v0, Lcom/google/android/gms/measurement/internal/v;

    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/i3;->q()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 18
    new-instance v0, Lcom/google/android/gms/measurement/internal/Q1;

    .line 20
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/n3;->f:J

    .line 22
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/Q1;-><init>(Lcom/google/android/gms/measurement/internal/E2;J)V

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y0;->w()V

    .line 28
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->w:Lcom/google/android/gms/measurement/internal/Q1;

    .line 30
    new-instance p1, Lcom/google/android/gms/measurement/internal/T1;

    .line 32
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/T1;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Y0;->w()V

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->t:Lcom/google/android/gms/measurement/internal/T1;

    .line 40
    new-instance p1, Lcom/google/android/gms/measurement/internal/l4;

    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/l4;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Y0;->w()V

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->u:Lcom/google/android/gms/measurement/internal/l4;

    .line 50
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->l:Lcom/google/android/gms/measurement/internal/B5;

    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/i3;->r()V

    .line 55
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->h:Lcom/google/android/gms/measurement/internal/k2;

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/i3;->r()V

    .line 60
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->w:Lcom/google/android/gms/measurement/internal/Q1;

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Y0;->x()V

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 72
    move-result-object p1

    .line 73
    const-wide/32 v1, 0x16760

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App measurement initialized, version"

    .line 82
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 92
    move-result-object p1

    .line 93
    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 95
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->F()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->b:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->R()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/B5;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 133
    move-result-object p1

    .line 134
    const-string v0, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 136
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    const-string v2, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 165
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 172
    move-result-object p1

    .line 173
    const-string v0, "Debug-level message logging enabled"

    .line 175
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 178
    iget p1, p0, Lcom/google/android/gms/measurement/internal/E2;->E:I

    .line 180
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 185
    move-result v0

    .line 186
    if-eq p1, v0, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 195
    move-result-object p1

    .line 196
    iget v0, p0, Lcom/google/android/gms/measurement/internal/E2;->E:I

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v1

    .line 212
    const-string v2, "Not all components initialized"

    .line 214
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    :cond_2
    const/4 p1, 0x1

    .line 218
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/E2;->x:Z

    .line 220
    return-void
.end method

.method private static h(Lcom/google/android/gms/measurement/internal/f3;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    const-string v0, "Component not created"

    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method private static i(Lcom/google/android/gms/measurement/internal/i3;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/i3;->s()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Component not initialized: "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "Component not created"

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method private final v()Lcom/google/android/gms/measurement/internal/Y3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->r:Lcom/google/android/gms/measurement/internal/Y3;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->i(Lcom/google/android/gms/measurement/internal/i3;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->r:Lcom/google/android/gms/measurement/internal/Y3;

    .line 8
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/measurement/internal/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->i(Lcom/google/android/gms/measurement/internal/i3;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->v:Lcom/google/android/gms/measurement/internal/v;

    .line 8
    return-object v0
.end method

.method public final B()Lcom/google/android/gms/measurement/internal/Q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->w:Lcom/google/android/gms/measurement/internal/Q1;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->f(Lcom/google/android/gms/measurement/internal/Y0;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->w:Lcom/google/android/gms/measurement/internal/Q1;

    .line 8
    return-object v0
.end method

.method public final C()Lcom/google/android/gms/measurement/internal/T1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->t:Lcom/google/android/gms/measurement/internal/T1;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->f(Lcom/google/android/gms/measurement/internal/Y0;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->t:Lcom/google/android/gms/measurement/internal/T1;

    .line 8
    return-object v0
.end method

.method public final D()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->m:Lcom/google/android/gms/measurement/internal/U1;

    .line 3
    return-object v0
.end method

.method public final E()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->i:Lcom/google/android/gms/measurement/internal/V1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/i3;->s()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->i:Lcom/google/android/gms/measurement/internal/V1;

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final F()Lcom/google/android/gms/measurement/internal/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->h:Lcom/google/android/gms/measurement/internal/k2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->h(Lcom/google/android/gms/measurement/internal/f3;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->h:Lcom/google/android/gms/measurement/internal/k2;

    .line 8
    return-object v0
.end method

.method final G()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->j:Lcom/google/android/gms/measurement/internal/B2;

    .line 3
    return-object v0
.end method

.method public final H()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->p:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->f(Lcom/google/android/gms/measurement/internal/Y0;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->p:Lcom/google/android/gms/measurement/internal/o3;

    .line 8
    return-object v0
.end method

.method public final I()Lcom/google/android/gms/measurement/internal/f4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->o:Lcom/google/android/gms/measurement/internal/f4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->f(Lcom/google/android/gms/measurement/internal/Y0;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->o:Lcom/google/android/gms/measurement/internal/f4;

    .line 8
    return-object v0
.end method

.method public final J()Lcom/google/android/gms/measurement/internal/l4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->u:Lcom/google/android/gms/measurement/internal/l4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->f(Lcom/google/android/gms/measurement/internal/Y0;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->u:Lcom/google/android/gms/measurement/internal/l4;

    .line 8
    return-object v0
.end method

.method public final K()Lcom/google/android/gms/measurement/internal/V4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->k:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->f(Lcom/google/android/gms/measurement/internal/Y0;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->k:Lcom/google/android/gms/measurement/internal/V4;

    .line 8
    return-object v0
.end method

.method public final L()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->l:Lcom/google/android/gms/measurement/internal/B5;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->h(Lcom/google/android/gms/measurement/internal/f3;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->l:Lcom/google/android/gms/measurement/internal/B5;

    .line 8
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->s:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method final Q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Unexpected call on client side"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final c()Lh3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->n:Lh3/e;

    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->f:Lcom/google/android/gms/measurement/internal/c;

    .line 3
    return-object v0
.end method

.method protected final e(Lcom/google/android/gms/internal/measurement/zzdq;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 16
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B5;->X0()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 41
    new-instance v1, Landroid/content/IntentFilter;

    .line 43
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 46
    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 48
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    new-instance v2, LO3/F;

    .line 53
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 55
    invoke-direct {v2, v3}, LO3/F;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v3, v2, v1, v4}, Landroidx/core/content/b;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Registered app receiver"

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 90
    move-result v1

    .line 91
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x28

    .line 97
    const/16 v4, 0xa

    .line 99
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 101
    const-string v6, "google_analytics_default_allow_ad_storage"

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v9, -0xa

    .line 107
    const/16 v10, 0x1e

    .line 109
    if-eqz v2, :cond_5

    .line 111
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 113
    sget-object v11, Lcom/google/android/gms/measurement/internal/C;->c1:Lcom/google/android/gms/measurement/internal/P1;

    .line 115
    invoke-virtual {v2, v11}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 121
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 123
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/g;->C(Ljava/lang/String;)LO3/n;

    .line 126
    move-result-object v2

    .line 127
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 129
    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/g;->C(Ljava/lang/String;)LO3/n;

    .line 132
    move-result-object v5

    .line 133
    sget-object v6, LO3/n;->a:LO3/n;

    .line 135
    if-ne v2, v6, :cond_1

    .line 137
    if-eq v5, v6, :cond_2

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v9}, Lcom/google/android/gms/measurement/internal/k2;->y(I)Z

    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_2

    .line 149
    invoke-static {v2, v5, v9}, Lcom/google/android/gms/measurement/internal/j3;->f(LO3/n;LO3/n;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 152
    move-result-object v1

    .line 153
    goto/16 :goto_1

    .line 155
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_4

    .line 169
    if-eqz v1, :cond_3

    .line 171
    if-eq v1, v10, :cond_3

    .line 173
    if-eq v1, v4, :cond_3

    .line 175
    if-eq v1, v10, :cond_3

    .line 177
    if-eq v1, v10, :cond_3

    .line 179
    if-ne v1, v3, :cond_4

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/google/android/gms/measurement/internal/j3;

    .line 187
    invoke-direct {v2, v8, v8, v9}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 190
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 192
    invoke-virtual {v1, v2, v3, v4, v7}, Lcom/google/android/gms/measurement/internal/o3;->N(Lcom/google/android/gms/measurement/internal/j3;JZ)V

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_a

    .line 211
    if-eqz p1, :cond_a

    .line 213
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 215
    if-eqz v1, :cond_a

    .line 217
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/k2;->y(I)Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 227
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 229
    invoke-static {v1, v10}, Lcom/google/android/gms/measurement/internal/j3;->g(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->C()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_a

    .line 239
    goto/16 :goto_1

    .line 241
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 243
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 246
    move-result-object v2

    .line 247
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 249
    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 252
    move-result-object v5

    .line 253
    if-nez v2, :cond_6

    .line 255
    if-eqz v5, :cond_7

    .line 257
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, v9}, Lcom/google/android/gms/measurement/internal/k2;->y(I)Z

    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_7

    .line 267
    new-instance v1, Lcom/google/android/gms/measurement/internal/j3;

    .line 269
    invoke-direct {v1, v2, v5, v9}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 272
    goto :goto_1

    .line 273
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_9

    .line 287
    if-eqz v1, :cond_8

    .line 289
    if-eq v1, v10, :cond_8

    .line 291
    if-eq v1, v4, :cond_8

    .line 293
    if-eq v1, v10, :cond_8

    .line 295
    if-eq v1, v10, :cond_8

    .line 297
    if-ne v1, v3, :cond_9

    .line 299
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lcom/google/android/gms/measurement/internal/j3;

    .line 305
    invoke-direct {v2, v8, v8, v9}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 308
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 310
    invoke-virtual {v1, v2, v3, v4, v7}, Lcom/google/android/gms/measurement/internal/o3;->N(Lcom/google/android/gms/measurement/internal/j3;JZ)V

    .line 313
    goto :goto_0

    .line 314
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_a

    .line 328
    if-eqz p1, :cond_a

    .line 330
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 332
    if-eqz v1, :cond_a

    .line 334
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/k2;->y(I)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_a

    .line 344
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 346
    invoke-static {v1, v10}, Lcom/google/android/gms/measurement/internal/j3;->g(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j3;->C()Z

    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_a

    .line 356
    goto :goto_1

    .line 357
    :cond_a
    :goto_0
    move-object v1, v8

    .line 358
    :goto_1
    if-eqz v1, :cond_b

    .line 360
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 363
    move-result-object v0

    .line 364
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 366
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 368
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->h1:Lcom/google/android/gms/measurement/internal/P1;

    .line 370
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 373
    move-result v4

    .line 374
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/o3;->N(Lcom/google/android/gms/measurement/internal/j3;JZ)V

    .line 377
    move-object v0, v1

    .line 378
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/o3;->M(Lcom/google/android/gms/measurement/internal/j3;)V

    .line 385
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->L()Lcom/google/android/gms/measurement/internal/t;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->a()I

    .line 396
    move-result v0

    .line 397
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 400
    move-result v1

    .line 401
    const-string v2, "google_analytics_default_allow_ad_user_data"

    .line 403
    if-eqz v1, :cond_c

    .line 405
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 407
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->c1:Lcom/google/android/gms/measurement/internal/P1;

    .line 409
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_c

    .line 415
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 417
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->C(Ljava/lang/String;)LO3/n;

    .line 420
    move-result-object v1

    .line 421
    sget-object v2, LO3/n;->a:LO3/n;

    .line 423
    if-eq v1, v2, :cond_d

    .line 425
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 431
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 434
    move-result-object p1

    .line 435
    invoke-static {v1, v9}, Lcom/google/android/gms/measurement/internal/t;->b(LO3/n;I)Lcom/google/android/gms/measurement/internal/t;

    .line 438
    move-result-object v0

    .line 439
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 441
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->h1:Lcom/google/android/gms/measurement/internal/P1;

    .line 443
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 446
    move-result v1

    .line 447
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->L(Lcom/google/android/gms/measurement/internal/t;Z)V

    .line 450
    goto/16 :goto_2

    .line 452
    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 454
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_d

    .line 460
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_d

    .line 466
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 469
    move-result-object p1

    .line 470
    new-instance v0, Lcom/google/android/gms/measurement/internal/t;

    .line 472
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/measurement/internal/t;-><init>(Ljava/lang/Boolean;I)V

    .line 475
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 477
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->h1:Lcom/google/android/gms/measurement/internal/P1;

    .line 479
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 482
    move-result v1

    .line 483
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->L(Lcom/google/android/gms/measurement/internal/t;Z)V

    .line 486
    goto/16 :goto_2

    .line 488
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_f

    .line 502
    if-eqz v0, :cond_e

    .line 504
    if-ne v0, v10, :cond_f

    .line 506
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 509
    move-result-object p1

    .line 510
    new-instance v0, Lcom/google/android/gms/measurement/internal/t;

    .line 512
    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/t;-><init>(Ljava/lang/Boolean;I)V

    .line 515
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 517
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->h1:Lcom/google/android/gms/measurement/internal/P1;

    .line 519
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 522
    move-result v1

    .line 523
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->L(Lcom/google/android/gms/measurement/internal/t;Z)V

    .line 526
    goto :goto_2

    .line 527
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_10

    .line 541
    if-eqz p1, :cond_10

    .line 543
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 545
    if-eqz v1, :cond_10

    .line 547
    invoke-static {v10, v0}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_10

    .line 553
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 555
    invoke-static {v0, v10}, Lcom/google/android/gms/measurement/internal/t;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/t;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->k()Z

    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_10

    .line 565
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 568
    move-result-object v1

    .line 569
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 571
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->h1:Lcom/google/android/gms/measurement/internal/P1;

    .line 573
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 576
    move-result v2

    .line 577
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/o3;->L(Lcom/google/android/gms/measurement/internal/t;Z)V

    .line 580
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_11

    .line 594
    if-eqz p1, :cond_11

    .line 596
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 598
    if-eqz v0, :cond_11

    .line 600
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 603
    move-result-object v0

    .line 604
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->o:Lcom/google/android/gms/measurement/internal/p2;

    .line 606
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    if-nez v0, :cond_11

    .line 612
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdq;->g:Landroid/os/Bundle;

    .line 614
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/t;->e(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_11

    .line 620
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 623
    move-result-object v1

    .line 624
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdq;->e:Ljava/lang/String;

    .line 626
    const-string v2, "allow_personalized_ads"

    .line 628
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v1, p1, v2, v0, v7}, Lcom/google/android/gms/measurement/internal/o3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 635
    :cond_11
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S7;->a()Z

    .line 638
    move-result p1

    .line 639
    const/4 v0, 0x1

    .line 640
    if-eqz p1, :cond_13

    .line 642
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 644
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->Z0:Lcom/google/android/gms/measurement/internal/P1;

    .line 646
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 649
    move-result p1

    .line 650
    if-eqz p1, :cond_13

    .line 652
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 654
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 656
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 659
    move-result-object p1

    .line 660
    if-nez p1, :cond_12

    .line 662
    const/4 p1, 0x1

    .line 663
    goto :goto_3

    .line 664
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    move-result p1

    .line 668
    :goto_3
    if-eqz p1, :cond_13

    .line 670
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 673
    move-result-object p1

    .line 674
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 677
    move-result-object p1

    .line 678
    const-string v1, "TCF client enabled."

    .line 680
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 683
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->w0()V

    .line 690
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 693
    move-result-object p1

    .line 694
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->u0()V

    .line 697
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 700
    move-result-object p1

    .line 701
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 703
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 706
    move-result-wide v1

    .line 707
    const-wide/16 v3, 0x0

    .line 709
    cmp-long p1, v1, v3

    .line 711
    if-nez p1, :cond_14

    .line 713
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 716
    move-result-object p1

    .line 717
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 720
    move-result-object p1

    .line 721
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 723
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    move-result-object v1

    .line 727
    const-string v2, "Persisting first open"

    .line 729
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 732
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 735
    move-result-object p1

    .line 736
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 738
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 740
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 743
    :cond_14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 746
    move-result-object p1

    .line 747
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/o3;->p:Lcom/google/android/gms/measurement/internal/D5;

    .line 749
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/D5;->c()V

    .line 752
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->s()Z

    .line 755
    move-result p1

    .line 756
    if-nez p1, :cond_19

    .line 758
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 761
    move-result p1

    .line 762
    if-eqz p1, :cond_22

    .line 764
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 767
    move-result-object p1

    .line 768
    const-string v1, "android.permission.INTERNET"

    .line 770
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/B5;->F0(Ljava/lang/String;)Z

    .line 773
    move-result p1

    .line 774
    if-nez p1, :cond_15

    .line 776
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 779
    move-result-object p1

    .line 780
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 783
    move-result-object p1

    .line 784
    const-string v1, "App is missing INTERNET permission"

    .line 786
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 789
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 792
    move-result-object p1

    .line 793
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 795
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/B5;->F0(Ljava/lang/String;)Z

    .line 798
    move-result p1

    .line 799
    if-nez p1, :cond_16

    .line 801
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 804
    move-result-object p1

    .line 805
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 808
    move-result-object p1

    .line 809
    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    .line 811
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 814
    :cond_16
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 816
    invoke-static {p1}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p1}, Lj3/c;->f()Z

    .line 823
    move-result p1

    .line 824
    if-nez p1, :cond_18

    .line 826
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 828
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/g;->V()Z

    .line 831
    move-result p1

    .line 832
    if-nez p1, :cond_18

    .line 834
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 836
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->d0(Landroid/content/Context;)Z

    .line 839
    move-result p1

    .line 840
    if-nez p1, :cond_17

    .line 842
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 845
    move-result-object p1

    .line 846
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 849
    move-result-object p1

    .line 850
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    .line 852
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 855
    :cond_17
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 857
    invoke-static {p1, v7}, Lcom/google/android/gms/measurement/internal/B5;->e0(Landroid/content/Context;Z)Z

    .line 860
    move-result p1

    .line 861
    if-nez p1, :cond_18

    .line 863
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 866
    move-result-object p1

    .line 867
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 870
    move-result-object p1

    .line 871
    const-string v1, "AppMeasurementService not registered/enabled"

    .line 873
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 876
    :cond_18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 879
    move-result-object p1

    .line 880
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 883
    move-result-object p1

    .line 884
    const-string v1, "Uploading is not possible. App measurement disabled"

    .line 886
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 889
    goto/16 :goto_4

    .line 891
    :cond_19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 894
    move-result-object p1

    .line 895
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 898
    move-result-object p1

    .line 899
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 902
    move-result p1

    .line 903
    if-eqz p1, :cond_1a

    .line 905
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 908
    move-result-object p1

    .line 909
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 912
    move-result-object p1

    .line 913
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 916
    move-result p1

    .line 917
    if-nez p1, :cond_1c

    .line 919
    :cond_1a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 922
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 925
    move-result-object p1

    .line 926
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 929
    move-result-object p1

    .line 930
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->S()Ljava/lang/String;

    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k2;->R()Ljava/lang/String;

    .line 953
    move-result-object v3

    .line 954
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/B5;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 957
    move-result p1

    .line 958
    if-eqz p1, :cond_1b

    .line 960
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 963
    move-result-object p1

    .line 964
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->J()Lcom/google/android/gms/measurement/internal/Y1;

    .line 967
    move-result-object p1

    .line 968
    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    .line 970
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 973
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 976
    move-result-object p1

    .line 977
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->T()V

    .line 980
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->C()Lcom/google/android/gms/measurement/internal/T1;

    .line 983
    move-result-object p1

    .line 984
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/T1;->H()V

    .line 987
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->u:Lcom/google/android/gms/measurement/internal/l4;

    .line 989
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l4;->Z()V

    .line 992
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->u:Lcom/google/android/gms/measurement/internal/l4;

    .line 994
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l4;->Y()V

    .line 997
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1000
    move-result-object p1

    .line 1001
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 1003
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/E2;->H:J

    .line 1005
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 1008
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1011
    move-result-object p1

    .line 1012
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->i:Lcom/google/android/gms/measurement/internal/p2;

    .line 1014
    invoke-virtual {p1, v8}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 1017
    :cond_1b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1020
    move-result-object p1

    .line 1021
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/k2;->I(Ljava/lang/String;)V

    .line 1032
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1035
    move-result-object p1

    .line 1036
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/k2;->F(Ljava/lang/String;)V

    .line 1047
    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1050
    move-result-object p1

    .line 1051
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 1054
    move-result-object p1

    .line 1055
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 1057
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 1060
    move-result p1

    .line 1061
    if-nez p1, :cond_1d

    .line 1063
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1066
    move-result-object p1

    .line 1067
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->i:Lcom/google/android/gms/measurement/internal/p2;

    .line 1069
    invoke-virtual {p1, v8}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 1072
    :cond_1d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 1075
    move-result-object p1

    .line 1076
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1079
    move-result-object v1

    .line 1080
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->i:Lcom/google/android/gms/measurement/internal/p2;

    .line 1082
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/o3;->V(Ljava/lang/String;)V

    .line 1089
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 1092
    move-result-object p1

    .line 1093
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B5;->Y0()Z

    .line 1096
    move-result p1

    .line 1097
    if-nez p1, :cond_1e

    .line 1099
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1102
    move-result-object p1

    .line 1103
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    .line 1105
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/p2;->a()Ljava/lang/String;

    .line 1108
    move-result-object p1

    .line 1109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1112
    move-result p1

    .line 1113
    if-nez p1, :cond_1e

    .line 1115
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 1118
    move-result-object p1

    .line 1119
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 1122
    move-result-object p1

    .line 1123
    const-string v1, "Remote config removed with active feature rollouts"

    .line 1125
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 1128
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1131
    move-result-object p1

    .line 1132
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    .line 1134
    invoke-virtual {p1, v8}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;)V

    .line 1137
    :cond_1e
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 1140
    move-result-object p1

    .line 1141
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 1144
    move-result-object p1

    .line 1145
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1148
    move-result p1

    .line 1149
    if-eqz p1, :cond_1f

    .line 1151
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 1154
    move-result-object p1

    .line 1155
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 1158
    move-result-object p1

    .line 1159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1162
    move-result p1

    .line 1163
    if-nez p1, :cond_22

    .line 1165
    :cond_1f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 1168
    move-result p1

    .line 1169
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->D()Z

    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_20

    .line 1179
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 1181
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->U()Z

    .line 1184
    move-result v1

    .line 1185
    if-nez v1, :cond_20

    .line 1187
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1190
    move-result-object v1

    .line 1191
    xor-int/lit8 v2, p1, 0x1

    .line 1193
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/k2;->G(Z)V

    .line 1196
    :cond_20
    if-eqz p1, :cond_21

    .line 1198
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 1201
    move-result-object p1

    .line 1202
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/o3;->q0()V

    .line 1205
    :cond_21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->K()Lcom/google/android/gms/measurement/internal/V4;

    .line 1208
    move-result-object p1

    .line 1209
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/V4;->e:Lcom/google/android/gms/measurement/internal/c5;

    .line 1211
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/c5;->a()V

    .line 1214
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->J()Lcom/google/android/gms/measurement/internal/l4;

    .line 1217
    move-result-object p1

    .line 1218
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1220
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1223
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/l4;->Q(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1226
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->J()Lcom/google/android/gms/measurement/internal/l4;

    .line 1229
    move-result-object p1

    .line 1230
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1233
    move-result-object v1

    .line 1234
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    .line 1236
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m2;->a()Landroid/os/Bundle;

    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/l4;->E(Landroid/os/Bundle;)V

    .line 1243
    :cond_22
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 1246
    move-result p1

    .line 1247
    if-eqz p1, :cond_23

    .line 1249
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 1251
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->H0:Lcom/google/android/gms/measurement/internal/P1;

    .line 1253
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 1256
    move-result p1

    .line 1257
    if-eqz p1, :cond_23

    .line 1259
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 1262
    move-result-object p1

    .line 1263
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/B5;->X0()Z

    .line 1266
    move-result p1

    .line 1267
    if-eqz p1, :cond_23

    .line 1269
    new-instance p1, Ljava/lang/Thread;

    .line 1271
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 1274
    move-result-object v1

    .line 1275
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    new-instance v2, Lcom/google/android/gms/measurement/internal/H2;

    .line 1280
    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/H2;-><init>(Lcom/google/android/gms/measurement/internal/o3;)V

    .line 1283
    invoke-direct {p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1286
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 1289
    :cond_23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 1292
    move-result-object p1

    .line 1293
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/k2;->q:Lcom/google/android/gms/measurement/internal/j2;

    .line 1295
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 1298
    return-void
.end method

.method final synthetic j(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 5

    .line 1
    const-string p1, "gbraid"

    .line 3
    const-string p5, "gclid"

    .line 5
    const-string v0, ""

    .line 7
    const/16 v1, 0xc8

    .line 9
    if-eq p2, v1, :cond_0

    .line 11
    const/16 v1, 0xcc

    .line 13
    if-eq p2, v1, :cond_0

    .line 15
    const/16 v1, 0x130

    .line 17
    if-ne p2, v1, :cond_8

    .line 19
    :cond_0
    if-nez p3, :cond_8

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/k2;->v:Lcom/google/android/gms/measurement/internal/j2;

    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/j2;->a(Z)V

    .line 31
    if-eqz p4, :cond_7

    .line 33
    array-length p2, p4

    .line 34
    if-nez p2, :cond_1

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 40
    invoke-direct {p2, p4}, Ljava/lang/String;-><init>([B)V

    .line 43
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 45
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    const-string p2, "deeplink"

    .line 50
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p3, p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "timestamp"

    .line 64
    const-wide/16 v2, 0x0

    .line 66
    invoke-virtual {p3, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 69
    move-result-wide v1

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 83
    move-result-object p1

    .line 84
    const-string p2, "Deferred Deep Link is empty."

    .line 86
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto/16 :goto_1

    .line 93
    :cond_2
    new-instance p3, Landroid/os/Bundle;

    .line 95
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b7;->a()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 104
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 106
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->V0:Lcom/google/android/gms/measurement/internal/P1;

    .line 108
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 114
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, p2}, Lcom/google/android/gms/measurement/internal/B5;->M0(Ljava/lang/String;)Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 131
    move-result-object p1

    .line 132
    const-string p3, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 134
    invoke-virtual {p1, p3, p4, v0, p2}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/B5;->M0(Ljava/lang/String;)Z

    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_5

    .line 152
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 159
    move-result-object p1

    .line 160
    const-string p3, "Deferred Deep Link validation failed. gclid, deep link"

    .line 162
    invoke-virtual {p1, p3, p4, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    return-void

    .line 166
    :cond_5
    :goto_0
    invoke-virtual {p3, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string p1, "_cis"

    .line 171
    const-string p4, "ddp"

    .line 173
    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->p:Lcom/google/android/gms/measurement/internal/o3;

    .line 178
    const-string p4, "auto"

    .line 180
    const-string p5, "_cmp"

    .line 182
    invoke-virtual {p1, p4, p5, p3}, Lcom/google/android/gms/measurement/internal/o3;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 185
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 188
    move-result-object p1

    .line 189
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result p3

    .line 193
    if-nez p3, :cond_6

    .line 195
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/measurement/internal/B5;->i0(Ljava/lang/String;D)Z

    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_6

    .line 201
    new-instance p2, Landroid/content/Intent;

    .line 203
    const-string p3, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 205
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :cond_6
    return-void

    .line 216
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 223
    move-result-object p2

    .line 224
    const-string p3, "Failed to parse the Deferred Deep Link response. exception"

    .line 226
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    return-void

    .line 230
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 237
    move-result-object p1

    .line 238
    const-string p2, "Deferred Deep Link response empty."

    .line 240
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 243
    return-void

    .line 244
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 251
    move-result-object p1

    .line 252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object p2

    .line 256
    const-string p4, "Network Request for Deferred Deep Link failed. response, exception"

    .line 258
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    return-void
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->j:Lcom/google/android/gms/measurement/internal/B2;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->i(Lcom/google/android/gms/measurement/internal/i3;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->j:Lcom/google/android/gms/measurement/internal/B2;

    .line 8
    return-object v0
.end method

.method public final l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->i:Lcom/google/android/gms/measurement/internal/V1;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->i(Lcom/google/android/gms/measurement/internal/i3;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->i:Lcom/google/android/gms/measurement/internal/V1;

    .line 8
    return-object v0
.end method

.method final m(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/E2;->A:Ljava/lang/Boolean;

    .line 7
    return-void
.end method

.method final n()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/E2;->E:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/measurement/internal/E2;->E:I

    .line 7
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->A:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->A:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->x()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/E2;->D:Z

    .line 10
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final s()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/E2;->x:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->y:Ljava/lang/Boolean;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/E2;->z:J

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long v5, v1, v3

    .line 22
    if-eqz v5, :cond_0

    .line 24
    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->n:Lh3/e;

    .line 34
    invoke-interface {v0}, Lh3/e;->c()J

    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/E2;->z:J

    .line 40
    sub-long/2addr v0, v2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v2, 0x3e8

    .line 47
    cmp-long v4, v0, v2

    .line 49
    if-lez v4, :cond_5

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->n:Lh3/e;

    .line 53
    invoke-interface {v0}, Lh3/e;->c()J

    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/E2;->z:J

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "android.permission.INTERNET"

    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/B5;->F0(Ljava/lang/String;)Z

    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 76
    move-result-object v0

    .line 77
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 79
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/B5;->F0(Ljava/lang/String;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 87
    invoke-static {v0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lj3/c;->f()Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g;->V()Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 105
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 107
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/B5;->d0(Landroid/content/Context;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 113
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->a:Landroid/content/Context;

    .line 115
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/B5;->e0(Landroid/content/Context;Z)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 121
    :cond_1
    const/4 v0, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 v0, 0x0

    .line 124
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->y:Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Q1;->G()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/B5;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->E()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    const/4 v1, 0x0

    .line 178
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->y:Ljava/lang/Boolean;

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->y:Ljava/lang/Boolean;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    move-result v0

    .line 190
    return v0

    .line 191
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    const-string v1, "AppMeasurement is not initialized"

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    throw v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/E2;->e:Z

    .line 3
    return v0
.end method

.method public final u()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/E2;->v()Lcom/google/android/gms/measurement/internal/Y3;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/E2;->i(Lcom/google/android/gms/measurement/internal/i3;)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Q1;->F()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/k2;->u(Ljava/lang/String;)Landroid/util/Pair;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/g;->S()Z

    .line 36
    move-result v1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v1, :cond_c

    .line 40
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_c

    .line 50
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/lang/CharSequence;

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/E2;->v()Lcom/google/android/gms/measurement/internal/Y3;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y3;->w()Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 79
    move-result-object v0

    .line 80
    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 85
    return v9

    .line 86
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->J()Lcom/google/android/gms/measurement/internal/l4;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l4;->j0()Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B5;->I0()I

    .line 115
    move-result v2

    .line 116
    const v4, 0x392d8

    .line 119
    if-lt v2, v4, :cond_a

    .line 121
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->H()Lcom/google/android/gms/measurement/internal/o3;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l4;->V()Lcom/google/android/gms/measurement/internal/zzaj;

    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_3

    .line 138
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzaj;->a:Landroid/os/Bundle;

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v2, 0x0

    .line 142
    :goto_1
    const/4 v4, 0x1

    .line 143
    if-nez v2, :cond_6

    .line 145
    iget v0, p0, Lcom/google/android/gms/measurement/internal/E2;->F:I

    .line 147
    add-int/lit8 v1, v0, 0x1

    .line 149
    iput v1, p0, Lcom/google/android/gms/measurement/internal/E2;->F:I

    .line 151
    const/16 v1, 0xa

    .line 153
    if-ge v0, v1, :cond_4

    .line 155
    const/4 v9, 0x1

    .line 156
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 163
    move-result-object v0

    .line 164
    if-eqz v9, :cond_5

    .line 166
    const-string v1, "Retrying."

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-string v1, "Skipping."

    .line 171
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    const-string v3, "Failed to retrieve DMA consent from the service, "

    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    const-string v1, " retryCount"

    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    iget v2, p0, Lcom/google/android/gms/measurement/internal/E2;->F:I

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    return v9

    .line 200
    :cond_6
    const/16 v5, 0x64

    .line 202
    invoke-static {v2, v5}, Lcom/google/android/gms/measurement/internal/j3;->g(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 205
    move-result-object v6

    .line 206
    const-string v7, "&gcs="

    .line 208
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j3;->y()Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-static {v2, v5}, Lcom/google/android/gms/measurement/internal/t;->c(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/t;

    .line 221
    move-result-object v5

    .line 222
    const-string v6, "&dma="

    .line 224
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/t;->h()Ljava/lang/Boolean;

    .line 230
    move-result-object v6

    .line 231
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    if-ne v6, v7, :cond_7

    .line 235
    const/4 v6, 0x0

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    const/4 v6, 0x1

    .line 238
    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/t;->i()Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_8

    .line 251
    const-string v6, "&dma_cps="

    .line 253
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/t;->i()Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/t;->e(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 266
    move-result-object v2

    .line 267
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    if-ne v2, v5, :cond_9

    .line 271
    const/4 v4, 0x0

    .line 272
    :cond_9
    const-string v2, "&npa="

    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 287
    move-result-object v2

    .line 288
    const-string v4, "Consent query parameters to Bow"

    .line 290
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    :cond_a
    move-object v2, v1

    .line 294
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->L()Lcom/google/android/gms/measurement/internal/B5;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->B()Lcom/google/android/gms/measurement/internal/Q1;

    .line 301
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    move-object v5, v0

    .line 304
    check-cast v5, Ljava/lang/String;

    .line 306
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 309
    move-result-object v0

    .line 310
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/k2;->w:Lcom/google/android/gms/measurement/internal/l2;

    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 315
    move-result-wide v6

    .line 316
    const-wide/16 v10, 0x1

    .line 318
    sub-long/2addr v6, v10

    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v8

    .line 323
    move-object v4, v3

    .line 324
    const-wide/32 v2, 0x16760

    .line 327
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/B5;->K(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/net/URL;

    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_b

    .line 333
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/E2;->v()Lcom/google/android/gms/measurement/internal/Y3;

    .line 336
    move-result-object v2

    .line 337
    new-instance v7, Lcom/google/android/gms/measurement/internal/G2;

    .line 339
    invoke-direct {v7, p0}, Lcom/google/android/gms/measurement/internal/G2;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 342
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 345
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 348
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    invoke-static {v7}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 357
    move-result-object v8

    .line 358
    new-instance v1, Lcom/google/android/gms/measurement/internal/Z3;

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    move-object v3, v4

    .line 363
    move-object v4, v0

    .line 364
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/Z3;-><init>(Lcom/google/android/gms/measurement/internal/Y3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/a4;)V

    .line 367
    invoke-virtual {v8, v1}, Lcom/google/android/gms/measurement/internal/B2;->z(Ljava/lang/Runnable;)V

    .line 370
    :cond_b
    return v9

    .line 371
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 378
    move-result-object v0

    .line 379
    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 381
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 384
    return v9
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/E2;->D:Z

    .line 10
    return-void
.end method

.method public final x()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g;->U()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->C:Ljava/lang/Boolean;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x2

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->q()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    const/16 v0, 0x8

    .line 38
    return v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/E2;->F()Lcom/google/android/gms/measurement/internal/k2;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k2;->P()Ljava/lang/Boolean;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    return v1

    .line 57
    :cond_3
    const/4 v0, 0x3

    .line 58
    return v0

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 61
    const-string v2, "firebase_analytics_collection_enabled"

    .line 63
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->E(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_6

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 75
    return v1

    .line 76
    :cond_5
    const/4 v0, 0x4

    .line 77
    return v0

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->B:Ljava/lang/Boolean;

    .line 80
    if-eqz v0, :cond_8

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 88
    return v1

    .line 89
    :cond_7
    const/4 v0, 0x5

    .line 90
    return v0

    .line 91
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->A:Ljava/lang/Boolean;

    .line 93
    if-eqz v0, :cond_a

    .line 95
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->A:Ljava/lang/Boolean;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 103
    return v1

    .line 104
    :cond_9
    const/4 v0, 0x7

    .line 105
    return v0

    .line 106
    :cond_a
    return v1
.end method

.method public final y()Lcom/google/android/gms/measurement/internal/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->q:Lcom/google/android/gms/measurement/internal/y;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Component not created"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final z()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/E2;->g:Lcom/google/android/gms/measurement/internal/g;

    .line 3
    return-object v0
.end method
