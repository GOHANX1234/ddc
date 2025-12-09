.class LO0/y$i;
.super Ls0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/y;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/y;


# direct methods
.method constructor <init>(LO0/y;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/y$i;->d:LO0/y;

    .line 3
    invoke-direct {p0, p2}, Ls0/j;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 3
    return-object v0
.end method

.method protected bridge synthetic i(Lw0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LO0/w;

    .line 3
    invoke-virtual {p0, p1, p2}, LO0/y$i;->k(Lw0/k;LO0/w;)V

    .line 6
    return-void
.end method

.method protected k(Lw0/k;LO0/w;)V
    .locals 4

    .line 1
    iget-object v0, p2, LO0/w;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v1, v0}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 7
    sget-object v0, LO0/E;->a:LO0/E;

    .line 9
    iget-object v0, p2, LO0/w;->b:LF0/L;

    .line 11
    invoke-static {v0}, LO0/E;->k(LF0/L;)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    int-to-long v2, v0

    .line 17
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 20
    const/4 v0, 0x3

    .line 21
    iget-object v1, p2, LO0/w;->c:Ljava/lang/String;

    .line 23
    invoke-interface {p1, v0, v1}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 26
    const/4 v0, 0x4

    .line 27
    iget-object v1, p2, LO0/w;->d:Ljava/lang/String;

    .line 29
    invoke-interface {p1, v0, v1}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 32
    iget-object v0, p2, LO0/w;->e:Landroidx/work/b;

    .line 34
    invoke-static {v0}, Landroidx/work/b;->i(Landroidx/work/b;)[B

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-interface {p1, v1, v0}, Lw0/i;->M1(I[B)V

    .line 42
    iget-object v0, p2, LO0/w;->f:Landroidx/work/b;

    .line 44
    invoke-static {v0}, Landroidx/work/b;->i(Landroidx/work/b;)[B

    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-interface {p1, v1, v0}, Lw0/i;->M1(I[B)V

    .line 52
    const/4 v0, 0x7

    .line 53
    iget-wide v1, p2, LO0/w;->g:J

    .line 55
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 58
    const/16 v0, 0x8

    .line 60
    iget-wide v1, p2, LO0/w;->h:J

    .line 62
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 65
    const/16 v0, 0x9

    .line 67
    iget-wide v1, p2, LO0/w;->i:J

    .line 69
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 72
    iget v0, p2, LO0/w;->k:I

    .line 74
    int-to-long v0, v0

    .line 75
    const/16 v2, 0xa

    .line 77
    invoke-interface {p1, v2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 80
    iget-object v0, p2, LO0/w;->l:LF0/a;

    .line 82
    invoke-static {v0}, LO0/E;->a(LF0/a;)I

    .line 85
    move-result v0

    .line 86
    const/16 v1, 0xb

    .line 88
    int-to-long v2, v0

    .line 89
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 92
    const/16 v0, 0xc

    .line 94
    iget-wide v1, p2, LO0/w;->m:J

    .line 96
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 99
    const/16 v0, 0xd

    .line 101
    iget-wide v1, p2, LO0/w;->n:J

    .line 103
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 106
    const/16 v0, 0xe

    .line 108
    iget-wide v1, p2, LO0/w;->o:J

    .line 110
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 113
    const/16 v0, 0xf

    .line 115
    iget-wide v1, p2, LO0/w;->p:J

    .line 117
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 120
    iget-boolean v0, p2, LO0/w;->q:Z

    .line 122
    const/16 v1, 0x10

    .line 124
    int-to-long v2, v0

    .line 125
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 128
    iget-object v0, p2, LO0/w;->r:LF0/D;

    .line 130
    invoke-static {v0}, LO0/E;->i(LF0/D;)I

    .line 133
    move-result v0

    .line 134
    const/16 v1, 0x11

    .line 136
    int-to-long v2, v0

    .line 137
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 140
    invoke-virtual {p2}, LO0/w;->i()I

    .line 143
    move-result v0

    .line 144
    int-to-long v0, v0

    .line 145
    const/16 v2, 0x12

    .line 147
    invoke-interface {p1, v2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 150
    invoke-virtual {p2}, LO0/w;->f()I

    .line 153
    move-result v0

    .line 154
    int-to-long v0, v0

    .line 155
    const/16 v2, 0x13

    .line 157
    invoke-interface {p1, v2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 160
    const/16 v0, 0x14

    .line 162
    invoke-virtual {p2}, LO0/w;->g()J

    .line 165
    move-result-wide v1

    .line 166
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 169
    invoke-virtual {p2}, LO0/w;->h()I

    .line 172
    move-result v0

    .line 173
    int-to-long v0, v0

    .line 174
    const/16 v2, 0x15

    .line 176
    invoke-interface {p1, v2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 179
    invoke-virtual {p2}, LO0/w;->j()I

    .line 182
    move-result v0

    .line 183
    int-to-long v0, v0

    .line 184
    const/16 v2, 0x16

    .line 186
    invoke-interface {p1, v2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 189
    invoke-virtual {p2}, LO0/w;->k()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    const/16 v1, 0x17

    .line 195
    if-nez v0, :cond_0

    .line 197
    invoke-interface {p1, v1}, Lw0/i;->E0(I)V

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p2}, LO0/w;->k()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p1, v1, v0}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 208
    :goto_0
    iget-object p2, p2, LO0/w;->j:LF0/d;

    .line 210
    invoke-virtual {p2}, LF0/d;->f()LF0/v;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, LO0/E;->h(LF0/v;)I

    .line 217
    move-result v0

    .line 218
    const/16 v1, 0x18

    .line 220
    int-to-long v2, v0

    .line 221
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 224
    invoke-virtual {p2}, LF0/d;->e()LP0/x;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, LO0/E;->c(LP0/x;)[B

    .line 231
    move-result-object v0

    .line 232
    const/16 v1, 0x19

    .line 234
    invoke-interface {p1, v1, v0}, Lw0/i;->M1(I[B)V

    .line 237
    invoke-virtual {p2}, LF0/d;->i()Z

    .line 240
    move-result v0

    .line 241
    const/16 v1, 0x1a

    .line 243
    int-to-long v2, v0

    .line 244
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 247
    invoke-virtual {p2}, LF0/d;->j()Z

    .line 250
    move-result v0

    .line 251
    const/16 v1, 0x1b

    .line 253
    int-to-long v2, v0

    .line 254
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 257
    invoke-virtual {p2}, LF0/d;->h()Z

    .line 260
    move-result v0

    .line 261
    const/16 v1, 0x1c

    .line 263
    int-to-long v2, v0

    .line 264
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 267
    invoke-virtual {p2}, LF0/d;->k()Z

    .line 270
    move-result v0

    .line 271
    const/16 v1, 0x1d

    .line 273
    int-to-long v2, v0

    .line 274
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 277
    const/16 v0, 0x1e

    .line 279
    invoke-virtual {p2}, LF0/d;->b()J

    .line 282
    move-result-wide v1

    .line 283
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 286
    const/16 v0, 0x1f

    .line 288
    invoke-virtual {p2}, LF0/d;->a()J

    .line 291
    move-result-wide v1

    .line 292
    invoke-interface {p1, v0, v1, v2}, Lw0/i;->y1(IJ)V

    .line 295
    invoke-virtual {p2}, LF0/d;->c()Ljava/util/Set;

    .line 298
    move-result-object p2

    .line 299
    invoke-static {p2}, LO0/E;->j(Ljava/util/Set;)[B

    .line 302
    move-result-object p2

    .line 303
    const/16 v0, 0x20

    .line 305
    invoke-interface {p1, v0, p2}, Lw0/i;->M1(I[B)V

    .line 308
    return-void
.end method
