.class LJ0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/ComponentName;

.field private final b:LF0/b;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/q;->d:Ljava/lang/String;

    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;LF0/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LJ0/q;->b:LF0/b;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/content/ComponentName;

    .line 12
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 14
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    iput-object p2, p0, LJ0/q;->a:Landroid/content/ComponentName;

    .line 19
    iput-boolean p3, p0, LJ0/q;->c:Z

    .line 21
    return-void
.end method

.method private static b(LF0/d$b;)Landroid/app/job/JobInfo$TriggerContentUri;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/d$b;->b()Z

    .line 4
    move-result v0

    .line 5
    invoke-static {}, LJ0/f;->a()V

    .line 8
    invoke-virtual {p0}, LF0/d$b;->a()Landroid/net/Uri;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, v0}, LJ0/p;->a(Landroid/net/Uri;I)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static c(LF0/v;)I
    .locals 5

    .line 1
    sget-object v0, LJ0/q$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_4

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_3

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_1

    .line 21
    const/4 v3, 0x5

    .line 22
    if-eq v0, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v3, 0x1a

    .line 29
    if-lt v0, v3, :cond_2

    .line 31
    return v2

    .line 32
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    const/16 v2, 0x18

    .line 36
    if-lt v0, v2, :cond_2

    .line 38
    return v3

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 42
    move-result-object v0

    .line 43
    sget-object v2, LJ0/q;->d:Ljava/lang/String;

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v4, "API version too low. Cannot convert network type value "

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, v2, p0}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    return v1

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    return v1

    .line 68
    :cond_5
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method static d(Landroid/app/job/JobInfo$Builder;LF0/v;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, LF0/v;->f:LF0/v;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 13
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 16
    const/16 v0, 0x19

    .line 18
    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, LJ0/g;->a(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1}, LJ0/q;->c(LF0/v;)I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 37
    return-void
.end method


# virtual methods
.method a(LO0/w;I)Landroid/app/job/JobInfo;
    .locals 10

    .line 1
    iget-object v0, p1, LO0/w;->j:LF0/d;

    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 10
    iget-object v3, p1, LO0/w;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    invoke-virtual {p1}, LO0/w;->f()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 26
    invoke-virtual {p1}, LO0/w;->n()Z

    .line 29
    move-result v3

    .line 30
    invoke-static {v1, v2, v3}, LJ0/e;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Z)V

    .line 33
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 35
    iget-object v3, p0, LJ0/q;->a:Landroid/content/ComponentName;

    .line 37
    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 40
    invoke-virtual {v0}, LF0/d;->i()Z

    .line 43
    move-result p2

    .line 44
    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, LF0/d;->j()Z

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0}, LF0/d;->d()Landroid/net/NetworkRequest;

    .line 63
    move-result-object v1

    .line 64
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    const/16 v3, 0x1c

    .line 68
    if-lt v2, v3, :cond_0

    .line 70
    if-eqz v1, :cond_0

    .line 72
    invoke-static {p2, v1}, LJ0/r;->a(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, LF0/d;->f()LF0/v;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {p2, v1}, LJ0/q;->d(Landroid/app/job/JobInfo$Builder;LF0/v;)V

    .line 83
    :goto_0
    invoke-virtual {v0}, LF0/d;->j()Z

    .line 86
    move-result v1

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x1

    .line 89
    if-nez v1, :cond_2

    .line 91
    iget-object v1, p1, LO0/w;->l:LF0/a;

    .line 93
    sget-object v6, LF0/a;->b:LF0/a;

    .line 95
    if-ne v1, v6, :cond_1

    .line 97
    const/4 v1, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v1, 0x1

    .line 100
    :goto_1
    iget-wide v6, p1, LO0/w;->m:J

    .line 102
    invoke-virtual {p2, v6, v7, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 105
    :cond_2
    invoke-virtual {p1}, LO0/w;->c()J

    .line 108
    move-result-wide v6

    .line 109
    iget-object v1, p0, LJ0/q;->b:LF0/b;

    .line 111
    invoke-interface {v1}, LF0/b;->a()J

    .line 114
    move-result-wide v8

    .line 115
    sub-long/2addr v6, v8

    .line 116
    const-wide/16 v8, 0x0

    .line 118
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 121
    move-result-wide v6

    .line 122
    if-gt v2, v3, :cond_3

    .line 124
    invoke-virtual {p2, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    cmp-long v1, v6, v8

    .line 130
    if-lez v1, :cond_4

    .line 132
    invoke-virtual {p2, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-boolean v1, p1, LO0/w;->q:Z

    .line 138
    if-nez v1, :cond_5

    .line 140
    iget-boolean v1, p0, LJ0/q;->c:Z

    .line 142
    if-eqz v1, :cond_5

    .line 144
    invoke-static {p2, v5}, LJ0/h;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 147
    :cond_5
    :goto_2
    const/16 v1, 0x18

    .line 149
    if-lt v2, v1, :cond_7

    .line 151
    invoke-virtual {v0}, LF0/d;->g()Z

    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 157
    invoke-virtual {v0}, LF0/d;->c()Ljava/util/Set;

    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v1

    .line 165
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, LF0/d$b;

    .line 177
    invoke-static {v2}, LJ0/q;->b(LF0/d$b;)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {p2, v2}, LJ0/i;->a(Landroid/app/job/JobInfo$Builder;Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {v0}, LF0/d;->b()J

    .line 188
    move-result-wide v1

    .line 189
    invoke-static {p2, v1, v2}, LJ0/j;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 192
    invoke-virtual {v0}, LF0/d;->a()J

    .line 195
    move-result-wide v1

    .line 196
    invoke-static {p2, v1, v2}, LJ0/k;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 199
    :cond_7
    invoke-virtual {p2, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 202
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    const/16 v2, 0x1a

    .line 206
    if-lt v1, v2, :cond_8

    .line 208
    invoke-virtual {v0}, LF0/d;->h()Z

    .line 211
    move-result v2

    .line 212
    invoke-static {p2, v2}, LJ0/l;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 215
    invoke-virtual {v0}, LF0/d;->k()Z

    .line 218
    move-result v0

    .line 219
    invoke-static {p2, v0}, LJ0/m;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 222
    :cond_8
    iget v0, p1, LO0/w;->k:I

    .line 224
    if-lez v0, :cond_9

    .line 226
    const/4 v0, 0x1

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/4 v0, 0x0

    .line 229
    :goto_4
    cmp-long v2, v6, v8

    .line 231
    if-lez v2, :cond_a

    .line 233
    const/4 v4, 0x1

    .line 234
    :cond_a
    const/16 v2, 0x1f

    .line 236
    if-lt v1, v2, :cond_b

    .line 238
    iget-boolean v2, p1, LO0/w;->q:Z

    .line 240
    if-eqz v2, :cond_b

    .line 242
    if-nez v0, :cond_b

    .line 244
    if-nez v4, :cond_b

    .line 246
    invoke-static {p2, v5}, LJ0/n;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 249
    :cond_b
    const/16 v0, 0x23

    .line 251
    if-lt v1, v0, :cond_c

    .line 253
    invoke-virtual {p1}, LO0/w;->k()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_c

    .line 259
    invoke-static {p2, p1}, LJ0/o;->a(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 262
    :cond_c
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 265
    move-result-object p1

    .line 266
    return-object p1
.end method
