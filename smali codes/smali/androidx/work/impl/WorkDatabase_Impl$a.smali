.class Landroidx/work/impl/WorkDatabase_Impl$a;
.super Ls0/t$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase_Impl;->h(Ls0/g;)Lw0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 3
    invoke-direct {p0, p2}, Ls0/t$b;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw0/g;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 3
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 8
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 13
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 18
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 23
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 28
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 33
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 38
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 43
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 48
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 53
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 58
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 63
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 68
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 73
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public b(Lw0/g;)V
    .locals 2

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 3
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 6
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 8
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 11
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 13
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 16
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 18
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 21
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 23
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 26
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 28
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 31
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 33
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 38
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->M(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ls0/r$b;

    .line 60
    invoke-virtual {v1, p1}, Ls0/r$b;->b(Lw0/g;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public c(Lw0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 3
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->N(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls0/r$b;

    .line 25
    invoke-virtual {v1, p1}, Ls0/r$b;->a(Lw0/g;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public d(Lw0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 3
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->O(Landroidx/work/impl/WorkDatabase_Impl;Lw0/g;)Lw0/g;

    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 8
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->P(Landroidx/work/impl/WorkDatabase_Impl;Lw0/g;)V

    .line 16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->Q(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ls0/r$b;

    .line 40
    invoke-virtual {v1, p1}, Ls0/r$b;->c(Lw0/g;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public e(Lw0/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lw0/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lu0/b;->a(Lw0/g;)V

    .line 4
    return-void
.end method

.method public g(Lw0/g;)Ls0/t$c;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    new-instance v3, Lu0/d$a;

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const-string v4, "work_spec_id"

    .line 15
    const-string v5, "TEXT"

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 22
    const-string v4, "work_spec_id"

    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v5, Lu0/d$a;

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const-string v6, "prerequisite_id"

    .line 33
    const-string v7, "TEXT"

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    invoke-direct/range {v5 .. v11}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 40
    const-string v3, "prerequisite_id"

    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 50
    new-instance v6, Lu0/d$c;

    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v10

    .line 60
    const-string v12, "id"

    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v11

    .line 70
    const-string v7, "WorkSpec"

    .line 72
    const-string v8, "CASCADE"

    .line 74
    const-string v9, "CASCADE"

    .line 76
    invoke-direct/range {v6 .. v11}, Lu0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v13, Lu0/d$c;

    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v17

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v18

    .line 100
    const-string v14, "WorkSpec"

    .line 102
    const-string v15, "CASCADE"

    .line 104
    const-string v16, "CASCADE"

    .line 106
    invoke-direct/range {v13 .. v18}, Lu0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 117
    new-instance v7, Lu0/d$e;

    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v8

    .line 127
    const-string v9, "ASC"

    .line 129
    filled-new-array {v9}, [Ljava/lang/String;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v10

    .line 137
    const-string v11, "index_Dependency_work_spec_id"

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-direct {v7, v11, v13, v8, v10}, Lu0/d$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 143
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v7, Lu0/d$e;

    .line 148
    filled-new-array {v3}, [Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v3

    .line 156
    filled-new-array {v9}, [Ljava/lang/String;

    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v8

    .line 164
    const-string v10, "index_Dependency_prerequisite_id"

    .line 166
    invoke-direct {v7, v10, v13, v3, v8}, Lu0/d$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 169
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v3, Lu0/d;

    .line 174
    const-string v7, "Dependency"

    .line 176
    invoke-direct {v3, v7, v1, v5, v6}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 179
    invoke-static {v0, v7}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    const-string v6, "\n Found:\n"

    .line 189
    if-nez v5, :cond_0

    .line 191
    new-instance v0, Ls0/t$c;

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v13, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 219
    return-object v0

    .line 220
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 222
    const/16 v3, 0x20

    .line 224
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 227
    new-instance v14, Lu0/d$a;

    .line 229
    const/16 v19, 0x0

    .line 231
    const/16 v20, 0x1

    .line 233
    const/16 v17, 0x1

    .line 235
    const/16 v18, 0x1

    .line 237
    const-string v15, "id"

    .line 239
    const-string v16, "TEXT"

    .line 241
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 244
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance v15, Lu0/d$a;

    .line 249
    const/16 v20, 0x0

    .line 251
    const/16 v21, 0x1

    .line 253
    const/16 v19, 0x0

    .line 255
    const-string v16, "state"

    .line 257
    const-string v17, "INTEGER"

    .line 259
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 262
    const-string v3, "state"

    .line 264
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    new-instance v16, Lu0/d$a;

    .line 269
    const/16 v21, 0x0

    .line 271
    const/16 v22, 0x1

    .line 273
    const/16 v19, 0x1

    .line 275
    const/16 v20, 0x0

    .line 277
    const-string v17, "worker_class_name"

    .line 279
    const-string v18, "TEXT"

    .line 281
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 284
    move-object/from16 v3, v16

    .line 286
    const-string v5, "worker_class_name"

    .line 288
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    new-instance v14, Lu0/d$a;

    .line 293
    const/16 v19, 0x0

    .line 295
    const/16 v20, 0x1

    .line 297
    const/16 v17, 0x1

    .line 299
    const/16 v18, 0x0

    .line 301
    const-string v15, "input_merger_class_name"

    .line 303
    const-string v16, "TEXT"

    .line 305
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 308
    const-string v3, "input_merger_class_name"

    .line 310
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    new-instance v15, Lu0/d$a;

    .line 315
    const/16 v20, 0x0

    .line 317
    const/16 v21, 0x1

    .line 319
    const/16 v18, 0x1

    .line 321
    const/16 v19, 0x0

    .line 323
    const-string v16, "input"

    .line 325
    const-string v17, "BLOB"

    .line 327
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 330
    const-string v3, "input"

    .line 332
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    new-instance v16, Lu0/d$a;

    .line 337
    const/16 v21, 0x0

    .line 339
    const/16 v19, 0x1

    .line 341
    const/16 v20, 0x0

    .line 343
    const-string v17, "output"

    .line 345
    const-string v18, "BLOB"

    .line 347
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 350
    move-object/from16 v3, v16

    .line 352
    const-string v5, "output"

    .line 354
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    new-instance v14, Lu0/d$a;

    .line 359
    const/16 v19, 0x0

    .line 361
    const/16 v20, 0x1

    .line 363
    const/16 v17, 0x1

    .line 365
    const/16 v18, 0x0

    .line 367
    const-string v15, "initial_delay"

    .line 369
    const-string v16, "INTEGER"

    .line 371
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 374
    const-string v3, "initial_delay"

    .line 376
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v15, Lu0/d$a;

    .line 381
    const/16 v20, 0x0

    .line 383
    const/16 v21, 0x1

    .line 385
    const/16 v18, 0x1

    .line 387
    const/16 v19, 0x0

    .line 389
    const-string v16, "interval_duration"

    .line 391
    const-string v17, "INTEGER"

    .line 393
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 396
    const-string v3, "interval_duration"

    .line 398
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    new-instance v16, Lu0/d$a;

    .line 403
    const/16 v21, 0x0

    .line 405
    const/16 v19, 0x1

    .line 407
    const/16 v20, 0x0

    .line 409
    const-string v17, "flex_duration"

    .line 411
    const-string v18, "INTEGER"

    .line 413
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 416
    move-object/from16 v3, v16

    .line 418
    const-string v5, "flex_duration"

    .line 420
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    new-instance v14, Lu0/d$a;

    .line 425
    const/16 v19, 0x0

    .line 427
    const/16 v20, 0x1

    .line 429
    const/16 v17, 0x1

    .line 431
    const/16 v18, 0x0

    .line 433
    const-string v15, "run_attempt_count"

    .line 435
    const-string v16, "INTEGER"

    .line 437
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 440
    const-string v3, "run_attempt_count"

    .line 442
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    new-instance v15, Lu0/d$a;

    .line 447
    const/16 v20, 0x0

    .line 449
    const/16 v21, 0x1

    .line 451
    const/16 v18, 0x1

    .line 453
    const/16 v19, 0x0

    .line 455
    const-string v16, "backoff_policy"

    .line 457
    const-string v17, "INTEGER"

    .line 459
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 462
    const-string v3, "backoff_policy"

    .line 464
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    new-instance v16, Lu0/d$a;

    .line 469
    const/16 v21, 0x0

    .line 471
    const/16 v19, 0x1

    .line 473
    const/16 v20, 0x0

    .line 475
    const-string v17, "backoff_delay_duration"

    .line 477
    const-string v18, "INTEGER"

    .line 479
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 482
    move-object/from16 v3, v16

    .line 484
    const-string v5, "backoff_delay_duration"

    .line 486
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    new-instance v14, Lu0/d$a;

    .line 491
    const-string v19, "-1"

    .line 493
    const/16 v20, 0x1

    .line 495
    const/16 v17, 0x1

    .line 497
    const/16 v18, 0x0

    .line 499
    const-string v15, "last_enqueue_time"

    .line 501
    const-string v16, "INTEGER"

    .line 503
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 506
    const-string v3, "last_enqueue_time"

    .line 508
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    new-instance v15, Lu0/d$a;

    .line 513
    const/16 v20, 0x0

    .line 515
    const/16 v21, 0x1

    .line 517
    const/16 v18, 0x1

    .line 519
    const/16 v19, 0x0

    .line 521
    const-string v16, "minimum_retention_duration"

    .line 523
    const-string v17, "INTEGER"

    .line 525
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 528
    const-string v5, "minimum_retention_duration"

    .line 530
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    new-instance v16, Lu0/d$a;

    .line 535
    const/16 v21, 0x0

    .line 537
    const/16 v19, 0x1

    .line 539
    const/16 v20, 0x0

    .line 541
    const-string v17, "schedule_requested_at"

    .line 543
    const-string v18, "INTEGER"

    .line 545
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 548
    move-object/from16 v5, v16

    .line 550
    const-string v7, "schedule_requested_at"

    .line 552
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    new-instance v14, Lu0/d$a;

    .line 557
    const/16 v19, 0x0

    .line 559
    const/16 v20, 0x1

    .line 561
    const/16 v17, 0x1

    .line 563
    const/16 v18, 0x0

    .line 565
    const-string v15, "run_in_foreground"

    .line 567
    const-string v16, "INTEGER"

    .line 569
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 572
    const-string v5, "run_in_foreground"

    .line 574
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    new-instance v15, Lu0/d$a;

    .line 579
    const/16 v20, 0x0

    .line 581
    const/16 v21, 0x1

    .line 583
    const/16 v18, 0x1

    .line 585
    const/16 v19, 0x0

    .line 587
    const-string v16, "out_of_quota_policy"

    .line 589
    const-string v17, "INTEGER"

    .line 591
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 594
    const-string v5, "out_of_quota_policy"

    .line 596
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    new-instance v16, Lu0/d$a;

    .line 601
    const-string v21, "0"

    .line 603
    const/16 v19, 0x1

    .line 605
    const/16 v20, 0x0

    .line 607
    const-string v17, "period_count"

    .line 609
    const-string v18, "INTEGER"

    .line 611
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 614
    move-object/from16 v5, v16

    .line 616
    const-string v8, "period_count"

    .line 618
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    new-instance v14, Lu0/d$a;

    .line 623
    const-string v19, "0"

    .line 625
    const/16 v20, 0x1

    .line 627
    const/16 v17, 0x1

    .line 629
    const/16 v18, 0x0

    .line 631
    const-string v15, "generation"

    .line 633
    const-string v16, "INTEGER"

    .line 635
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 638
    const-string v5, "generation"

    .line 640
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    new-instance v15, Lu0/d$a;

    .line 645
    const-string v20, "9223372036854775807"

    .line 647
    const/16 v21, 0x1

    .line 649
    const/16 v18, 0x1

    .line 651
    const/16 v19, 0x0

    .line 653
    const-string v16, "next_schedule_time_override"

    .line 655
    const-string v17, "INTEGER"

    .line 657
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 660
    const-string v8, "next_schedule_time_override"

    .line 662
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    new-instance v16, Lu0/d$a;

    .line 667
    const-string v21, "0"

    .line 669
    const/16 v19, 0x1

    .line 671
    const/16 v20, 0x0

    .line 673
    const-string v17, "next_schedule_time_override_generation"

    .line 675
    const-string v18, "INTEGER"

    .line 677
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 680
    move-object/from16 v8, v16

    .line 682
    const-string v10, "next_schedule_time_override_generation"

    .line 684
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    new-instance v14, Lu0/d$a;

    .line 689
    const-string v19, "-256"

    .line 691
    const/16 v20, 0x1

    .line 693
    const/16 v17, 0x1

    .line 695
    const/16 v18, 0x0

    .line 697
    const-string v15, "stop_reason"

    .line 699
    const-string v16, "INTEGER"

    .line 701
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 704
    const-string v8, "stop_reason"

    .line 706
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    new-instance v15, Lu0/d$a;

    .line 711
    const/16 v20, 0x0

    .line 713
    const/16 v21, 0x1

    .line 715
    const/16 v19, 0x0

    .line 717
    const-string v16, "trace_tag"

    .line 719
    const-string v17, "TEXT"

    .line 721
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 724
    const-string v8, "trace_tag"

    .line 726
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    new-instance v16, Lu0/d$a;

    .line 731
    const/16 v21, 0x0

    .line 733
    const/16 v19, 0x1

    .line 735
    const/16 v20, 0x0

    .line 737
    const-string v17, "required_network_type"

    .line 739
    const-string v18, "INTEGER"

    .line 741
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 744
    move-object/from16 v8, v16

    .line 746
    const-string v10, "required_network_type"

    .line 748
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    new-instance v14, Lu0/d$a;

    .line 753
    const-string v19, "x\'\'"

    .line 755
    const/16 v20, 0x1

    .line 757
    const/16 v17, 0x1

    .line 759
    const/16 v18, 0x0

    .line 761
    const-string v15, "required_network_request"

    .line 763
    const-string v16, "BLOB"

    .line 765
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 768
    const-string v8, "required_network_request"

    .line 770
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    new-instance v15, Lu0/d$a;

    .line 775
    const/16 v20, 0x0

    .line 777
    const/16 v21, 0x1

    .line 779
    const/16 v18, 0x1

    .line 781
    const/16 v19, 0x0

    .line 783
    const-string v16, "requires_charging"

    .line 785
    const-string v17, "INTEGER"

    .line 787
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 790
    const-string v8, "requires_charging"

    .line 792
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    new-instance v16, Lu0/d$a;

    .line 797
    const/16 v21, 0x0

    .line 799
    const/16 v19, 0x1

    .line 801
    const/16 v20, 0x0

    .line 803
    const-string v17, "requires_device_idle"

    .line 805
    const-string v18, "INTEGER"

    .line 807
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 810
    move-object/from16 v8, v16

    .line 812
    const-string v10, "requires_device_idle"

    .line 814
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    new-instance v14, Lu0/d$a;

    .line 819
    const/16 v19, 0x0

    .line 821
    const/16 v20, 0x1

    .line 823
    const/16 v17, 0x1

    .line 825
    const/16 v18, 0x0

    .line 827
    const-string v15, "requires_battery_not_low"

    .line 829
    const-string v16, "INTEGER"

    .line 831
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 834
    const-string v8, "requires_battery_not_low"

    .line 836
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    new-instance v15, Lu0/d$a;

    .line 841
    const/16 v20, 0x0

    .line 843
    const/16 v21, 0x1

    .line 845
    const/16 v18, 0x1

    .line 847
    const/16 v19, 0x0

    .line 849
    const-string v16, "requires_storage_not_low"

    .line 851
    const-string v17, "INTEGER"

    .line 853
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 856
    const-string v8, "requires_storage_not_low"

    .line 858
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    new-instance v16, Lu0/d$a;

    .line 863
    const/16 v21, 0x0

    .line 865
    const/16 v19, 0x1

    .line 867
    const/16 v20, 0x0

    .line 869
    const-string v17, "trigger_content_update_delay"

    .line 871
    const-string v18, "INTEGER"

    .line 873
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 876
    move-object/from16 v8, v16

    .line 878
    const-string v10, "trigger_content_update_delay"

    .line 880
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    new-instance v14, Lu0/d$a;

    .line 885
    const/16 v19, 0x0

    .line 887
    const/16 v20, 0x1

    .line 889
    const/16 v17, 0x1

    .line 891
    const/16 v18, 0x0

    .line 893
    const-string v15, "trigger_max_content_delay"

    .line 895
    const-string v16, "INTEGER"

    .line 897
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 900
    const-string v8, "trigger_max_content_delay"

    .line 902
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    new-instance v15, Lu0/d$a;

    .line 907
    const/16 v20, 0x0

    .line 909
    const/16 v21, 0x1

    .line 911
    const/16 v18, 0x1

    .line 913
    const/16 v19, 0x0

    .line 915
    const-string v16, "content_uri_triggers"

    .line 917
    const-string v17, "BLOB"

    .line 919
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 922
    const-string v8, "content_uri_triggers"

    .line 924
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    new-instance v8, Ljava/util/HashSet;

    .line 929
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 932
    new-instance v10, Ljava/util/HashSet;

    .line 934
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 937
    new-instance v11, Lu0/d$e;

    .line 939
    filled-new-array {v7}, [Ljava/lang/String;

    .line 942
    move-result-object v7

    .line 943
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 946
    move-result-object v7

    .line 947
    filled-new-array {v9}, [Ljava/lang/String;

    .line 950
    move-result-object v14

    .line 951
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 954
    move-result-object v14

    .line 955
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 957
    invoke-direct {v11, v15, v13, v7, v14}, Lu0/d$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 960
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 963
    new-instance v7, Lu0/d$e;

    .line 965
    filled-new-array {v3}, [Ljava/lang/String;

    .line 968
    move-result-object v3

    .line 969
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 972
    move-result-object v3

    .line 973
    filled-new-array {v9}, [Ljava/lang/String;

    .line 976
    move-result-object v11

    .line 977
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 980
    move-result-object v11

    .line 981
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 983
    invoke-direct {v7, v14, v13, v3, v11}, Lu0/d$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 986
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 989
    new-instance v3, Lu0/d;

    .line 991
    const-string v7, "WorkSpec"

    .line 993
    invoke-direct {v3, v7, v1, v8, v10}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 996
    invoke-static {v0, v7}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v3, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 1003
    move-result v7

    .line 1004
    if-nez v7, :cond_1

    .line 1006
    new-instance v0, Ls0/t$c;

    .line 1008
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1010
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1015
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1021
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    move-result-object v1

    .line 1031
    invoke-direct {v0, v13, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1034
    return-object v0

    .line 1035
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1037
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1040
    new-instance v14, Lu0/d$a;

    .line 1042
    const/16 v19, 0x0

    .line 1044
    const/16 v20, 0x1

    .line 1046
    const-string v15, "tag"

    .line 1048
    const-string v16, "TEXT"

    .line 1050
    const/16 v17, 0x1

    .line 1052
    const/16 v18, 0x1

    .line 1054
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1057
    const-string v3, "tag"

    .line 1059
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    new-instance v15, Lu0/d$a;

    .line 1064
    const/16 v20, 0x0

    .line 1066
    const/16 v21, 0x1

    .line 1068
    const-string v16, "work_spec_id"

    .line 1070
    const-string v17, "TEXT"

    .line 1072
    const/16 v19, 0x2

    .line 1074
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1077
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    new-instance v3, Ljava/util/HashSet;

    .line 1082
    const/4 v7, 0x1

    .line 1083
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1086
    new-instance v14, Lu0/d$c;

    .line 1088
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1091
    move-result-object v8

    .line 1092
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1095
    move-result-object v18

    .line 1096
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1099
    move-result-object v8

    .line 1100
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1103
    move-result-object v19

    .line 1104
    const-string v15, "WorkSpec"

    .line 1106
    const-string v16, "CASCADE"

    .line 1108
    const-string v17, "CASCADE"

    .line 1110
    invoke-direct/range {v14 .. v19}, Lu0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1113
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1116
    new-instance v8, Ljava/util/HashSet;

    .line 1118
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1121
    new-instance v10, Lu0/d$e;

    .line 1123
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1126
    move-result-object v11

    .line 1127
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    move-result-object v11

    .line 1131
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1134
    move-result-object v14

    .line 1135
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1138
    move-result-object v14

    .line 1139
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1141
    invoke-direct {v10, v15, v13, v11, v14}, Lu0/d$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1144
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1147
    new-instance v10, Lu0/d;

    .line 1149
    const-string v11, "WorkTag"

    .line 1151
    invoke-direct {v10, v11, v1, v3, v8}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1154
    invoke-static {v0, v11}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 1157
    move-result-object v1

    .line 1158
    invoke-virtual {v10, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 1161
    move-result v3

    .line 1162
    if-nez v3, :cond_2

    .line 1164
    new-instance v0, Ls0/t$c;

    .line 1166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1171
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    move-result-object v1

    .line 1189
    invoke-direct {v0, v13, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1192
    return-object v0

    .line 1193
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1195
    const/4 v3, 0x3

    .line 1196
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1199
    new-instance v14, Lu0/d$a;

    .line 1201
    const/16 v19, 0x0

    .line 1203
    const/16 v20, 0x1

    .line 1205
    const-string v15, "work_spec_id"

    .line 1207
    const-string v16, "TEXT"

    .line 1209
    const/16 v17, 0x1

    .line 1211
    const/16 v18, 0x1

    .line 1213
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1216
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    new-instance v15, Lu0/d$a;

    .line 1221
    const-string v20, "0"

    .line 1223
    const/16 v21, 0x1

    .line 1225
    const-string v16, "generation"

    .line 1227
    const-string v17, "INTEGER"

    .line 1229
    const/16 v19, 0x2

    .line 1231
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1234
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    new-instance v16, Lu0/d$a;

    .line 1239
    const/16 v21, 0x0

    .line 1241
    const/16 v22, 0x1

    .line 1243
    const-string v17, "system_id"

    .line 1245
    const-string v18, "INTEGER"

    .line 1247
    const/16 v19, 0x1

    .line 1249
    const/16 v20, 0x0

    .line 1251
    invoke-direct/range {v16 .. v22}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1254
    move-object/from16 v3, v16

    .line 1256
    const-string v5, "system_id"

    .line 1258
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    new-instance v3, Ljava/util/HashSet;

    .line 1263
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1266
    new-instance v14, Lu0/d$c;

    .line 1268
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1271
    move-result-object v5

    .line 1272
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1275
    move-result-object v18

    .line 1276
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1279
    move-result-object v5

    .line 1280
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1283
    move-result-object v19

    .line 1284
    const-string v15, "WorkSpec"

    .line 1286
    const-string v16, "CASCADE"

    .line 1288
    const-string v17, "CASCADE"

    .line 1290
    invoke-direct/range {v14 .. v19}, Lu0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1293
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1296
    new-instance v5, Ljava/util/HashSet;

    .line 1298
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1301
    new-instance v8, Lu0/d;

    .line 1303
    const-string v10, "SystemIdInfo"

    .line 1305
    invoke-direct {v8, v10, v1, v3, v5}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1308
    invoke-static {v0, v10}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v8, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 1315
    move-result v3

    .line 1316
    if-nez v3, :cond_3

    .line 1318
    new-instance v0, Ls0/t$c;

    .line 1320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1325
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1333
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    move-result-object v1

    .line 1343
    invoke-direct {v0, v13, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1346
    return-object v0

    .line 1347
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1349
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1352
    new-instance v14, Lu0/d$a;

    .line 1354
    const/16 v19, 0x0

    .line 1356
    const/16 v20, 0x1

    .line 1358
    const-string v15, "name"

    .line 1360
    const-string v16, "TEXT"

    .line 1362
    const/16 v17, 0x1

    .line 1364
    const/16 v18, 0x1

    .line 1366
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1369
    const-string v3, "name"

    .line 1371
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    new-instance v15, Lu0/d$a;

    .line 1376
    const/16 v20, 0x0

    .line 1378
    const/16 v21, 0x1

    .line 1380
    const-string v16, "work_spec_id"

    .line 1382
    const-string v17, "TEXT"

    .line 1384
    const/16 v19, 0x2

    .line 1386
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1389
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    new-instance v3, Ljava/util/HashSet;

    .line 1394
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1397
    new-instance v14, Lu0/d$c;

    .line 1399
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1402
    move-result-object v5

    .line 1403
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1406
    move-result-object v18

    .line 1407
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1410
    move-result-object v5

    .line 1411
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1414
    move-result-object v19

    .line 1415
    const-string v15, "WorkSpec"

    .line 1417
    const-string v16, "CASCADE"

    .line 1419
    const-string v17, "CASCADE"

    .line 1421
    invoke-direct/range {v14 .. v19}, Lu0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1424
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1427
    new-instance v5, Ljava/util/HashSet;

    .line 1429
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1432
    new-instance v8, Lu0/d$e;

    .line 1434
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1437
    move-result-object v10

    .line 1438
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1441
    move-result-object v10

    .line 1442
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1445
    move-result-object v9

    .line 1446
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1449
    move-result-object v9

    .line 1450
    const-string v11, "index_WorkName_work_spec_id"

    .line 1452
    invoke-direct {v8, v11, v13, v10, v9}, Lu0/d$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1455
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1458
    new-instance v8, Lu0/d;

    .line 1460
    const-string v9, "WorkName"

    .line 1462
    invoke-direct {v8, v9, v1, v3, v5}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1465
    invoke-static {v0, v9}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 1468
    move-result-object v1

    .line 1469
    invoke-virtual {v8, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 1472
    move-result v3

    .line 1473
    if-nez v3, :cond_4

    .line 1475
    new-instance v0, Ls0/t$c;

    .line 1477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1482
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1490
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    move-result-object v1

    .line 1500
    invoke-direct {v0, v13, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1503
    return-object v0

    .line 1504
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1506
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1509
    new-instance v14, Lu0/d$a;

    .line 1511
    const/16 v19, 0x0

    .line 1513
    const/16 v20, 0x1

    .line 1515
    const-string v15, "work_spec_id"

    .line 1517
    const-string v16, "TEXT"

    .line 1519
    const/16 v17, 0x1

    .line 1521
    const/16 v18, 0x1

    .line 1523
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1526
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    new-instance v15, Lu0/d$a;

    .line 1531
    const/16 v20, 0x0

    .line 1533
    const/16 v21, 0x1

    .line 1535
    const-string v16, "progress"

    .line 1537
    const-string v17, "BLOB"

    .line 1539
    const/16 v19, 0x0

    .line 1541
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1544
    const-string v3, "progress"

    .line 1546
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    new-instance v3, Ljava/util/HashSet;

    .line 1551
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1554
    new-instance v14, Lu0/d$c;

    .line 1556
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1559
    move-result-object v4

    .line 1560
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1563
    move-result-object v18

    .line 1564
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1567
    move-result-object v4

    .line 1568
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1571
    move-result-object v19

    .line 1572
    const-string v15, "WorkSpec"

    .line 1574
    const-string v16, "CASCADE"

    .line 1576
    const-string v17, "CASCADE"

    .line 1578
    invoke-direct/range {v14 .. v19}, Lu0/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1581
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1584
    new-instance v4, Ljava/util/HashSet;

    .line 1586
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1589
    new-instance v5, Lu0/d;

    .line 1591
    const-string v8, "WorkProgress"

    .line 1593
    invoke-direct {v5, v8, v1, v3, v4}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1596
    invoke-static {v0, v8}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 1599
    move-result-object v1

    .line 1600
    invoke-virtual {v5, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 1603
    move-result v3

    .line 1604
    if-nez v3, :cond_5

    .line 1606
    new-instance v0, Ls0/t$c;

    .line 1608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1610
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1613
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1621
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    move-result-object v1

    .line 1631
    invoke-direct {v0, v13, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1634
    return-object v0

    .line 1635
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1637
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1640
    new-instance v14, Lu0/d$a;

    .line 1642
    const/16 v19, 0x0

    .line 1644
    const/16 v20, 0x1

    .line 1646
    const-string v15, "key"

    .line 1648
    const-string v16, "TEXT"

    .line 1650
    const/16 v17, 0x1

    .line 1652
    const/16 v18, 0x1

    .line 1654
    invoke-direct/range {v14 .. v20}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1657
    const-string v2, "key"

    .line 1659
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    new-instance v15, Lu0/d$a;

    .line 1664
    const/16 v20, 0x0

    .line 1666
    const/16 v21, 0x1

    .line 1668
    const-string v16, "long_value"

    .line 1670
    const-string v17, "INTEGER"

    .line 1672
    const/16 v18, 0x0

    .line 1674
    const/16 v19, 0x0

    .line 1676
    invoke-direct/range {v15 .. v21}, Lu0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1679
    const-string v2, "long_value"

    .line 1681
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    new-instance v2, Ljava/util/HashSet;

    .line 1686
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1689
    new-instance v3, Ljava/util/HashSet;

    .line 1691
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1694
    new-instance v4, Lu0/d;

    .line 1696
    const-string v5, "Preference"

    .line 1698
    invoke-direct {v4, v5, v1, v2, v3}, Lu0/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1701
    invoke-static {v0, v5}, Lu0/d;->a(Lw0/g;Ljava/lang/String;)Lu0/d;

    .line 1704
    move-result-object v0

    .line 1705
    invoke-virtual {v4, v0}, Lu0/d;->equals(Ljava/lang/Object;)Z

    .line 1708
    move-result v1

    .line 1709
    if-nez v1, :cond_6

    .line 1711
    new-instance v1, Ls0/t$c;

    .line 1713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1718
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1726
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    move-result-object v0

    .line 1736
    invoke-direct {v1, v13, v0}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1739
    return-object v1

    .line 1740
    :cond_6
    new-instance v0, Ls0/t$c;

    .line 1742
    const/4 v1, 0x0

    .line 1743
    invoke-direct {v0, v7, v1}, Ls0/t$c;-><init>(ZLjava/lang/String;)V

    .line 1746
    return-object v0
.end method
