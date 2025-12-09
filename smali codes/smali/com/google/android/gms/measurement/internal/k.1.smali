.class final Lcom/google/android/gms/measurement/internal/k;
.super Lcom/google/android/gms/measurement/internal/k5;
.source "SourceFile"


# static fields
.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;


# instance fields
.field private final d:Lcom/google/android/gms/measurement/internal/p;

.field private final e:Lcom/google/android/gms/measurement/internal/e5;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    const-string v10, "current_session_count"

    .line 3
    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    .line 5
    const-string v0, "last_bundled_timestamp"

    .line 7
    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    .line 9
    const-string v2, "last_bundled_day"

    .line 11
    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    .line 13
    const-string v4, "last_sampled_complex_event_id"

    .line 15
    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    .line 17
    const-string v6, "last_sampling_rate"

    .line 19
    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    .line 21
    const-string v8, "last_exempt_from_sampling"

    .line 23
    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->f:[Ljava/lang/String;

    .line 31
    const-string v0, "origin"

    .line 33
    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->g:[Ljava/lang/String;

    .line 41
    const-string v85, "unmatched_uwa"

    .line 43
    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    .line 45
    const-string v1, "app_version"

    .line 47
    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    .line 49
    const-string v3, "app_store"

    .line 51
    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    .line 53
    const-string v5, "gmp_version"

    .line 55
    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    .line 57
    const-string v7, "dev_cert_hash"

    .line 59
    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    .line 61
    const-string v9, "measurement_enabled"

    .line 63
    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    .line 65
    const-string v11, "last_bundle_start_timestamp"

    .line 67
    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    .line 69
    const-string v13, "day"

    .line 71
    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    .line 73
    const-string v15, "daily_public_events_count"

    .line 75
    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    .line 77
    const-string v17, "daily_events_count"

    .line 79
    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    .line 81
    const-string v19, "daily_conversions_count"

    .line 83
    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    .line 85
    const-string v21, "remote_config"

    .line 87
    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    .line 89
    const-string v23, "config_fetched_time"

    .line 91
    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    .line 93
    const-string v25, "failed_config_fetch_time"

    .line 95
    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    .line 97
    const-string v27, "app_version_int"

    .line 99
    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    .line 101
    const-string v29, "firebase_instance_id"

    .line 103
    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    .line 105
    const-string v31, "daily_error_events_count"

    .line 107
    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    .line 109
    const-string v33, "daily_realtime_events_count"

    .line 111
    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    .line 113
    const-string v35, "health_monitor_sample"

    .line 115
    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    .line 117
    const-string v37, "android_id"

    .line 119
    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    .line 121
    const-string v39, "adid_reporting_enabled"

    .line 123
    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    .line 125
    const-string v41, "ssaid_reporting_enabled"

    .line 127
    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    .line 129
    const-string v43, "admob_app_id"

    .line 131
    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    .line 133
    const-string v45, "linked_admob_app_id"

    .line 135
    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    .line 137
    const-string v47, "dynamite_version"

    .line 139
    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    .line 141
    const-string v49, "safelisted_events"

    .line 143
    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    .line 145
    const-string v51, "ga_app_id"

    .line 147
    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    .line 149
    const-string v53, "config_last_modified_time"

    .line 151
    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    .line 153
    const-string v55, "e_tag"

    .line 155
    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    .line 157
    const-string v57, "session_stitching_token"

    .line 159
    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    .line 161
    const-string v59, "sgtm_upload_enabled"

    .line 163
    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    .line 165
    const-string v61, "target_os_version"

    .line 167
    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    .line 169
    const-string v63, "session_stitching_token_hash"

    .line 171
    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    .line 173
    const-string v65, "ad_services_version"

    .line 175
    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    .line 177
    const-string v67, "unmatched_first_open_without_ad_id"

    .line 179
    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    .line 181
    const-string v69, "npa_metadata_value"

    .line 183
    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    .line 185
    const-string v71, "attribution_eligibility_status"

    .line 187
    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    .line 189
    const-string v73, "sgtm_preview_key"

    .line 191
    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    .line 193
    const-string v75, "dma_consent_state"

    .line 195
    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    .line 197
    const-string v77, "daily_realtime_dcu_count"

    .line 199
    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    .line 201
    const-string v79, "bundle_delivery_index"

    .line 203
    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    .line 205
    const-string v81, "serialized_npa_metadata"

    .line 207
    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    .line 209
    const-string v83, "unmatched_pfo"

    .line 211
    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    .line 213
    filled-new-array/range {v1 .. v86}, [Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->h:[Ljava/lang/String;

    .line 219
    const-string v0, "realtime"

    .line 221
    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    .line 223
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->i:[Ljava/lang/String;

    .line 229
    const-string v0, "retry_count"

    .line 231
    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    .line 233
    const-string v2, "has_realtime"

    .line 235
    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    .line 237
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->j:[Ljava/lang/String;

    .line 243
    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 245
    const-string v1, "session_scoped"

    .line 247
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->k:[Ljava/lang/String;

    .line 253
    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 255
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->l:[Ljava/lang/String;

    .line 261
    const-string v0, "previous_install_count"

    .line 263
    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    .line 265
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->m:[Ljava/lang/String;

    .line 271
    const-string v5, "storage_consent_at_bundling"

    .line 273
    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    .line 275
    const-string v1, "consent_source"

    .line 277
    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    .line 279
    const-string v3, "dma_consent_settings"

    .line 281
    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    .line 283
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->n:[Ljava/lang/String;

    .line 289
    const-string v0, "idempotent"

    .line 291
    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    .line 293
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Lcom/google/android/gms/measurement/internal/k;->o:[Ljava/lang/String;

    .line 299
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 4
    new-instance p1, Lcom/google/android/gms/measurement/internal/e5;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lcom/google/android/gms/measurement/internal/e5;-><init>(Lh3/e;)V

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k;->e:Lcom/google/android/gms/measurement/internal/e5;

    .line 15
    new-instance p1, Lcom/google/android/gms/measurement/internal/p;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "google_app_measurement.db"

    .line 23
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/p;-><init>(Lcom/google/android/gms/measurement/internal/k;Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k;->d:Lcom/google/android/gms/measurement/internal/p;

    .line 28
    return-void
.end method

.method private final B0(Ljava/lang/String;Ljava/util/List;)Z
    .locals 8

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    const-string v2, "select count(1) from audience_filter_values where app_id=?"

    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 24
    move-result-wide v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->H:Lcom/google/android/gms/measurement/internal/P1;

    .line 31
    invoke-virtual {v4, p1, v5}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x7d0

    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v4

    .line 41
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v4

    .line 45
    int-to-long v5, v4

    .line 46
    cmp-long v7, v2, v5

    .line 48
    if-gtz v7, :cond_0

    .line 50
    return v1

    .line 51
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    move-result v5

    .line 61
    if-ge v3, v5, :cond_2

    .line 63
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 69
    if-nez v5, :cond_1

    .line 71
    return v1

    .line 72
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v5

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p2, ","

    .line 88
    invoke-static {p2, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    const-string v3, "("

    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string p2, ")"

    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p2, " order by rowid desc limit -1 offset ?)"

    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    const-string v2, "audience_filter_values"

    .line 140
    invoke-virtual {v0, v2, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    move-result p1

    .line 144
    if-lez p1, :cond_3

    .line 146
    const/4 p1, 0x1

    .line 147
    return p1

    .line 148
    :cond_3
    return v1

    .line 149
    :catch_0
    move-exception p2

    .line 150
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 157
    move-result-object v0

    .line 158
    const-string v2, "Database error querying filters. appId"

    .line 160
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    return v1
.end method

.method private final E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;
    .locals 28

    .line 1
    invoke-static/range {p2 .. p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static/range {p3 .. p3}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    const-string v8, "last_exempt_from_sampling"

    .line 17
    const-string v9, "current_session_count"

    .line 19
    const-string v1, "lifetime_count"

    .line 21
    const-string v2, "current_bundle_count"

    .line 23
    const-string v3, "last_fire_timestamp"

    .line 25
    const-string v4, "last_bundled_timestamp"

    .line 27
    const-string v5, "last_bundled_day"

    .line 29
    const-string v6, "last_sampled_complex_event_id"

    .line 31
    const-string v7, "last_sampling_rate"

    .line 33
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    move-result-object v2

    .line 49
    const/4 v10, 0x0

    .line 50
    new-array v3, v10, [Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, [Ljava/lang/String;

    .line 59
    const-string v5, "app_id=? and name=?"

    .line 61
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object/from16 v3, p1

    .line 70
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez v0, :cond_0

    .line 80
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 83
    return-object v1

    .line 84
    :cond_0
    :try_start_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    move-result-wide v14

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    move-result-wide v16

    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    move-result-wide v20

    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 102
    move-result v4

    .line 103
    const-wide/16 v5, 0x0

    .line 105
    if-eqz v4, :cond_1

    .line 107
    move-wide/from16 v22, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    move-result-wide v3

    .line 114
    move-wide/from16 v22, v3

    .line 116
    :goto_0
    const/4 v3, 0x4

    .line 117
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 123
    move-object/from16 v24, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v3

    .line 134
    move-object/from16 v24, v3

    .line 136
    :goto_1
    const/4 v3, 0x5

    .line 137
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 143
    move-object/from16 v25, v1

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 149
    move-result-wide v3

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v3

    .line 154
    move-object/from16 v25, v3

    .line 156
    :goto_2
    const/4 v3, 0x6

    .line 157
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 163
    move-object/from16 v26, v1

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    move-result-wide v3

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v26, v3

    .line 176
    :goto_3
    const/4 v3, 0x7

    .line 177
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_6

    .line 183
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    move-result-wide v3

    .line 187
    const-wide/16 v7, 0x1

    .line 189
    cmp-long v9, v3, v7

    .line 191
    if-nez v9, :cond_5

    .line 193
    const/4 v10, 0x1

    .line 194
    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v27, v0

    .line 200
    goto :goto_4

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v1, v2

    .line 203
    goto :goto_8

    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto :goto_7

    .line 206
    :cond_6
    move-object/from16 v27, v1

    .line 208
    :goto_4
    const/16 v0, 0x8

    .line 210
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 216
    :goto_5
    move-wide/from16 v18, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    move-result-wide v5

    .line 223
    goto :goto_5

    .line 224
    :goto_6
    new-instance v11, Lcom/google/android/gms/measurement/internal/x;

    .line 226
    move-object/from16 v12, p2

    .line 228
    move-object/from16 v13, p3

    .line 230
    invoke-direct/range {v11 .. v27}, Lcom/google/android/gms/measurement/internal/x;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 233
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 246
    move-result-object v0

    .line 247
    const-string v3, "Got multiple records for event aggregates, expected one. appId"

    .line 249
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 259
    return-object v11

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    goto :goto_8

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object v2, v1

    .line 264
    :goto_7
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 271
    move-result-object v3

    .line 272
    const-string v4, "Error querying events. appId"

    .line 274
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 281
    move-result-object v6

    .line 282
    move-object/from16 v13, p3

    .line 284
    invoke-virtual {v6, v13}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v3, v4, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    if-eqz v2, :cond_9

    .line 293
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 296
    :cond_9
    return-object v1

    .line 297
    :goto_8
    if-eqz v1, :cond_a

    .line 299
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 302
    :cond_a
    throw v0
.end method

.method private final G(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    return-wide p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 32
    return-wide p3

    .line 33
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 40
    move-result-object p3

    .line 41
    const-string p4, "Database error"

    .line 43
    invoke-virtual {p3, p4, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    if-eqz v1, :cond_1

    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_1
    throw p1
.end method

.method static synthetic K(Landroid/database/Cursor;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Lcom/google/android/gms/measurement/internal/j3;->i(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method static bridge synthetic L(Lcom/google/android/gms/measurement/internal/k;)Lcom/google/android/gms/measurement/internal/e5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k;->e:Lcom/google/android/gms/measurement/internal/e5;

    return-object p0
.end method

.method private final M(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    const/4 p1, 0x4

    .line 18
    if-eq v0, p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p2

    .line 32
    const-string v0, "Loaded invalid unknown value type, ignoring it"

    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    return-object v1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "Loaded invalid blob type value, ignoring it"

    .line 48
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 60
    move-result-wide p1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Loaded invalid null value from database"

    .line 85
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 88
    return-object v1
.end method

.method private final N(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/measurement/internal/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 23
    move-result-object p2

    .line 24
    const-string p3, "No data found"

    .line 26
    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    move-object v0, p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_2
    invoke-interface {p3, p1}, Lcom/google/android/gms/measurement/internal/q;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 41
    move-result-object p2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    return-object p2

    .line 46
    :catchall_1
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p2

    .line 49
    move-object p1, v0

    .line 50
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 57
    move-result-object p3

    .line 58
    const-string v1, "Error querying database."

    .line 60
    invoke-virtual {p3, v1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    if-eqz p1, :cond_1

    .line 65
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 68
    :cond_1
    return-object v0

    .line 69
    :goto_1
    if-eqz v0, :cond_2

    .line 71
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 74
    :cond_2
    throw p2
.end method

.method private final P(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 32
    return-object p3

    .line 33
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 40
    move-result-object p3

    .line 41
    const-string v0, "Database error"

    .line 43
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    if-eqz v1, :cond_1

    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_1
    throw p1
.end method

.method private final Q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_id=?"

    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Error deleting snapshot. appId"

    .line 35
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, v1, p2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method private static T(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    instance-of v0, p2, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p2, Ljava/lang/Long;

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p2, Ljava/lang/Double;

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    const-string p1, "Invalid value type"

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method private final X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V
    .locals 5

    .line 1
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 15
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/x;->a:Ljava/lang/String;

    .line 17
    const-string v2, "app_id"

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string v1, "name"

    .line 24
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/x;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-wide v1, p2, Lcom/google/android/gms/measurement/internal/x;->c:J

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "lifetime_count"

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    iget-wide v1, p2, Lcom/google/android/gms/measurement/internal/x;->d:J

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "current_bundle_count"

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    iget-wide v1, p2, Lcom/google/android/gms/measurement/internal/x;->f:J

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "last_fire_timestamp"

    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    iget-wide v1, p2, Lcom/google/android/gms/measurement/internal/x;->g:J

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v1

    .line 68
    const-string v2, "last_bundled_timestamp"

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    const-string v1, "last_bundled_day"

    .line 75
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/x;->h:Ljava/lang/Long;

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    const-string v1, "last_sampled_complex_event_id"

    .line 82
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/lang/Long;

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    const-string v1, "last_sampling_rate"

    .line 89
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/Long;

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    iget-wide v1, p2, Lcom/google/android/gms/measurement/internal/x;->e:J

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v1

    .line 100
    const-string v2, "current_session_count"

    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/x;->k:Ljava/lang/Boolean;

    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 116
    const-wide/16 v3, 0x1

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object v1, v2

    .line 124
    :goto_0
    const-string v3, "last_exempt_from_sampling"

    .line 126
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    move-result-object v1

    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 137
    move-result-wide v0

    .line 138
    const-wide/16 v2, -0x1

    .line 140
    cmp-long p1, v0, v2

    .line 142
    if-nez p1, :cond_1

    .line 144
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 151
    move-result-object p1

    .line 152
    const-string v0, "Failed to insert/update event aggregates (got -1). appId"

    .line 154
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/x;->a:Ljava/lang/String;

    .line 156
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    return-void

    .line 164
    :catch_0
    move-exception p1

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    return-void

    .line 167
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 174
    move-result-object v0

    .line 175
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x;->a:Ljava/lang/String;

    .line 177
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    const-string v1, "Error storing event aggregates. appId"

    .line 183
    invoke-virtual {v0, v1, p2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    return-void
.end method

.method private final Z(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->H()Lcom/google/android/gms/measurement/internal/Y1;

    .line 18
    move-result-object p3

    .line 19
    const-string v0, "Value of the primary key is not set."

    .line 21
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v3, " = ?"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p1, p3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    move-result v1

    .line 56
    int-to-long v1, v1

    .line 57
    const-wide/16 v3, 0x0

    .line 59
    cmp-long v5, v1, v3

    .line 61
    if-nez v5, :cond_1

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-virtual {v0, p1, v1, p3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 68
    move-result-wide v0

    .line 69
    const-wide/16 v2, -0x1

    .line 71
    cmp-long p3, v0, v2

    .line 73
    if-nez p3, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 82
    move-result-object p3

    .line 83
    const-string v0, "Failed to insert/update table (got -1). key"

    .line 85
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :cond_1
    return-void

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p2

    .line 113
    const-string v1, "Error storing into table. key"

    .line 115
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    return-void
.end method

.method private final g0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/H1;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-static {p3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->O()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->U()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->K()I

    .line 50
    move-result p3

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p3

    .line 59
    const-string v2, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 61
    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return v1

    .line 65
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Landroid/content/ContentValues;

    .line 71
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 74
    const-string v4, "app_id"

    .line 76
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p2

    .line 83
    const-string v4, "audience_id"

    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->U()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 94
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->K()I

    .line 97
    move-result p2

    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object p2, v2

    .line 104
    :goto_0
    const-string v4, "filter_id"

    .line 106
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    const-string p2, "event_name"

    .line 111
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->O()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->V()Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_3

    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/H1;->S()Z

    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object p2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object p2, v2

    .line 134
    :goto_1
    const-string p3, "session_scoped"

    .line 136
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 139
    const-string p2, "data"

    .line 141
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 144
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 147
    move-result-object p2

    .line 148
    const-string p3, "event_filters"

    .line 150
    const/4 v0, 0x5

    .line 151
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 154
    move-result-wide p2

    .line 155
    const-wide/16 v2, -0x1

    .line 157
    cmp-long v0, p2, v2

    .line 159
    if-nez v0, :cond_4

    .line 161
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 168
    move-result-object p2

    .line 169
    const-string p3, "Failed to insert event filter (got -1). appId"

    .line 171
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    goto :goto_2

    .line 179
    :catch_0
    move-exception p2

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 182
    return p1

    .line 183
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 190
    move-result-object p3

    .line 191
    const-string v0, "Error storing event filter. appId"

    .line 193
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    return v1
.end method

.method private final h0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/K1;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-static {p3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->K()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 50
    move-result p3

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p3

    .line 59
    const-string v2, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 61
    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return v1

    .line 65
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Landroid/content/ContentValues;

    .line 71
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 74
    const-string v4, "app_id"

    .line 76
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p2

    .line 83
    const-string v4, "audience_id"

    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 94
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 97
    move-result p2

    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object p2, v2

    .line 104
    :goto_0
    const-string v4, "filter_id"

    .line 106
    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    const-string p2, "property_name"

    .line 111
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->K()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->P()Z

    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_3

    .line 124
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/K1;->N()Z

    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object p2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object p2, v2

    .line 134
    :goto_1
    const-string p3, "session_scoped"

    .line 136
    invoke-virtual {v3, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 139
    const-string p2, "data"

    .line 141
    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 144
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 147
    move-result-object p2

    .line 148
    const-string p3, "property_filters"

    .line 150
    const/4 v0, 0x5

    .line 151
    invoke-virtual {p2, p3, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 154
    move-result-wide p2

    .line 155
    const-wide/16 v2, -0x1

    .line 157
    cmp-long v0, p2, v2

    .line 159
    if-nez v0, :cond_4

    .line 161
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 168
    move-result-object p2

    .line 169
    const-string p3, "Failed to insert property filter (got -1). appId"

    .line 171
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    return v1

    .line 179
    :catch_0
    move-exception p2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/4 p1, 0x1

    .line 182
    return p1

    .line 183
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 190
    move-result-object p3

    .line 191
    const-string v0, "Error storing property filter. appId"

    .line 193
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    return v1
.end method

.method static bridge synthetic l0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->m:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic m0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->h:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic n0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->n:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic o0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->f:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic p0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->k:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic q0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->l:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic r0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->j:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic s0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->i:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic t0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->o:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic u0()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k;->g:[Ljava/lang/String;

    return-object v0
.end method

.method private final v0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "google_app_measurement.db"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final y0(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    return-wide p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 31
    const-string v0, "Database returned empty set"

    .line 33
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "Database error"

    .line 47
    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_1
    if-eqz v1, :cond_1

    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 56
    :cond_1
    throw p1
.end method


# virtual methods
.method public final A()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const-string v3, "select max(timestamp) from raw_events"

    .line 6
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->G(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final A0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V
    .locals 3

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 18
    const-string v1, "app_id"

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/j3;->z()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string v2, "consent_state"

    .line 29
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    const-string p2, "consent_source"

    .line 42
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    const-string p1, "consent_settings"

    .line 47
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/measurement/internal/k;->Z(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 50
    return-void
.end method

.method final B()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k;->d:Lcom/google/android/gms/measurement/internal/p;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Error opening database"

    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    throw v0
.end method

.method public final C()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34
    return-object v1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object v5, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v5

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v2

    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Database error getting next bundle app id"

    .line 52
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 60
    :cond_1
    return-object v1

    .line 61
    :goto_1
    if-eqz v0, :cond_2

    .line 63
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 66
    :cond_2
    throw v1
.end method

.method public final C0(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    const-string v2, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 12
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->G(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 19
    const-string v2, "app_id=? and name=?"

    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, p2}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    const-string v2, "Error deleting conditional property"

    .line 53
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final D0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;
    .locals 23

    .line 1
    invoke-static/range {p1 .. p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static/range {p2 .. p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object v7

    .line 18
    const-string v8, "conditional_properties"

    .line 20
    const-string v9, "origin"

    .line 22
    const-string v10, "value"

    .line 24
    const-string v11, "active"

    .line 26
    const-string v12, "trigger_event_name"

    .line 28
    const-string v13, "trigger_timeout"

    .line 30
    const-string v14, "timed_out_event"

    .line 32
    const-string v15, "creation_timestamp"

    .line 34
    const-string v16, "triggered_event"

    .line 36
    const-string v17, "triggered_timestamp"

    .line 38
    const-string v18, "time_to_live"

    .line 40
    const-string v19, "expired_event"

    .line 42
    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    .line 45
    move-result-object v9

    .line 46
    const-string v10, "app_id=? and name=?"

    .line 48
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 51
    move-result-object v11

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-nez v0, :cond_0

    .line 65
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 68
    return-object v6

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 76
    const-string v1, ""

    .line 78
    :cond_1
    move-object v5, v1

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v6, v7

    .line 82
    goto/16 :goto_4

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object/from16 v1, p2

    .line 87
    goto/16 :goto_3

    .line 89
    :goto_0
    const/4 v1, 0x1

    .line 90
    move-object/from16 v8, p0

    .line 92
    invoke-direct {v8, v7, v1}, Lcom/google/android/gms/measurement/internal/k;->M(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 103
    const/4 v14, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v14, 0x0

    .line 106
    :goto_1
    const/4 v0, 0x3

    .line 107
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v15

    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 115
    move-result-wide v17

    .line 116
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x5

    .line 121
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/w5;->D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v16, v0

    .line 133
    check-cast v16, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 135
    const/4 v0, 0x6

    .line 136
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    move-result-wide v12

    .line 140
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x7

    .line 145
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/w5;->D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 152
    move-result-object v0

    .line 153
    move-object/from16 v19, v0

    .line 155
    check-cast v19, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 157
    const/16 v0, 0x8

    .line 159
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 162
    move-result-wide v0

    .line 163
    const/16 v3, 0x9

    .line 165
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    move-result-wide v20

    .line 169
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 172
    move-result-object v3

    .line 173
    const/16 v9, 0xa

    .line 175
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v3, v9, v2}, Lcom/google/android/gms/measurement/internal/w5;->D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v22, v2

    .line 185
    check-cast v22, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 187
    new-instance v11, Lcom/google/android/gms/measurement/internal/zznt;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    move-wide v2, v0

    .line 190
    move-object v0, v11

    .line 191
    move-object/from16 v1, p2

    .line 193
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzae;

    .line 198
    move-object/from16 v9, p1

    .line 200
    move-object v11, v0

    .line 201
    move-object v10, v5

    .line 202
    invoke-direct/range {v8 .. v22}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznt;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    .line 205
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_3

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 218
    move-result-object v0

    .line 219
    const-string v2, "Got multiple records for conditional property, expected one"

    .line 221
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, v1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    goto :goto_2

    .line 237
    :catch_1
    move-exception v0

    .line 238
    goto :goto_3

    .line 239
    :cond_3
    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 242
    return-object v8

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_4

    .line 245
    :catch_2
    move-exception v0

    .line 246
    move-object/from16 v1, p2

    .line 248
    move-object v7, v6

    .line 249
    :goto_3
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 256
    move-result-object v2

    .line 257
    const-string v3, "Error querying conditional property"

    .line 259
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, v1}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 274
    if-eqz v7, :cond_4

    .line 276
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 279
    :cond_4
    return-object v6

    .line 280
    :goto_4
    if-eqz v6, :cond_5

    .line 282
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 285
    :cond_5
    throw v0
.end method

.method public final E(Lcom/google/android/gms/internal/measurement/n2;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/w5;->A([B)J

    .line 28
    move-result-wide v1

    .line 29
    new-instance v3, Landroid/content/ContentValues;

    .line 31
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 34
    const-string v4, "app_id"

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v4

    .line 47
    const-string v5, "metadata_fingerprint"

    .line 49
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    const-string v4, "metadata"

    .line 54
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 57
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    move-result-object v0

    .line 61
    const-string v4, "raw_events_metadata"

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x4

    .line 65
    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-wide v1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    const-string v2, "Error storing raw event metadata. appId"

    .line 88
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    throw v0
.end method

.method public final F(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->r:Lcom/google/android/gms/measurement/internal/P1;

    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/g;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)I

    .line 23
    move-result v1

    .line 24
    const v2, 0xf4240

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-string v2, "raw_events"

    .line 42
    const-string v3, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 44
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    move-result p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    int-to-long v0, p1

    .line 53
    return-wide v0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 62
    move-result-object v1

    .line 63
    const-string v2, "Error deleting over the limit events. appId"

    .line 65
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    const-wide/16 v0, 0x0

    .line 74
    return-wide v0
.end method

.method public final F0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select parameters from default_event_params where app_id=?"

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 35
    move-result-object p1

    .line 36
    const-string v2, "Default event parameters not found"

    .line 38
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    move-object v0, v1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 54
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->Y()Lcom/google/android/gms/internal/measurement/i2$a;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;

    .line 71
    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->b0()Ljava/util/List;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w5;->B(Ljava/util/List;)Landroid/os/Bundle;

    .line 83
    move-result-object p1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 87
    return-object p1

    .line 88
    :catch_1
    move-exception v2

    .line 89
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 96
    move-result-object v3

    .line 97
    const-string v4, "Failed to retrieve default event parameters. appId"

    .line 99
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3, v4, p1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 109
    return-object v0

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :catch_2
    move-exception p1

    .line 113
    move-object v1, v0

    .line 114
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 121
    move-result-object v2

    .line 122
    const-string v3, "Error selecting default event parameters"

    .line 124
    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    if-eqz v1, :cond_1

    .line 129
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 132
    :cond_1
    return-object v0

    .line 133
    :goto_1
    if-eqz v0, :cond_2

    .line 135
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 138
    :cond_2
    throw p1
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;
    .locals 1

    .line 1
    const-string v0, "events"

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/k;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/Long;)Landroid/util/Pair;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    filled-new-array {p1, v3}, [Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 39
    move-result-object p1

    .line 40
    const-string p2, "Main event not found"

    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    move-object v0, v1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->Y()Lcom/google/android/gms/internal/measurement/i2$a;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/android/gms/internal/measurement/i2$a;

    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/google/android/gms/internal/measurement/w4;

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    :try_start_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    move-result-object p1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 93
    return-object p1

    .line 94
    :catch_1
    move-exception v2

    .line 95
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 102
    move-result-object v3

    .line 103
    const-string v4, "Failed to merge main event. appId, eventId"

    .line 105
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v3, v4, p1, p2, v2}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 115
    return-object v0

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_1

    .line 118
    :catch_2
    move-exception p1

    .line 119
    move-object v1, v0

    .line 120
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 127
    move-result-object p2

    .line 128
    const-string v2, "Error selecting main event"

    .line 130
    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 133
    if-eqz v1, :cond_1

    .line 135
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 138
    :cond_1
    return-object v0

    .line 139
    :goto_1
    if-eqz v0, :cond_2

    .line 141
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 144
    :cond_2
    throw p1
.end method

.method public final H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    move-result-object v4

    .line 19
    const-string v5, "apps"

    .line 21
    const-string v6, "app_instance_id"

    .line 23
    const-string v7, "gmp_app_id"

    .line 25
    const-string v8, "resettable_device_id_hash"

    .line 27
    const-string v9, "last_bundle_index"

    .line 29
    const-string v10, "last_bundle_start_timestamp"

    .line 31
    const-string v11, "last_bundle_end_timestamp"

    .line 33
    const-string v12, "app_version"

    .line 35
    const-string v13, "app_store"

    .line 37
    const-string v14, "gmp_version"

    .line 39
    const-string v15, "dev_cert_hash"

    .line 41
    const-string v16, "measurement_enabled"

    .line 43
    const-string v17, "day"

    .line 45
    const-string v18, "daily_public_events_count"

    .line 47
    const-string v19, "daily_events_count"

    .line 49
    const-string v20, "daily_conversions_count"

    .line 51
    const-string v21, "config_fetched_time"

    .line 53
    const-string v22, "failed_config_fetch_time"

    .line 55
    const-string v23, "app_version_int"

    .line 57
    const-string v24, "firebase_instance_id"

    .line 59
    const-string v25, "daily_error_events_count"

    .line 61
    const-string v26, "daily_realtime_events_count"

    .line 63
    const-string v27, "health_monitor_sample"

    .line 65
    const-string v28, "android_id"

    .line 67
    const-string v29, "adid_reporting_enabled"

    .line 69
    const-string v30, "admob_app_id"

    .line 71
    const-string v31, "dynamite_version"

    .line 73
    const-string v32, "safelisted_events"

    .line 75
    const-string v33, "ga_app_id"

    .line 77
    const-string v34, "session_stitching_token"

    .line 79
    const-string v35, "sgtm_upload_enabled"

    .line 81
    const-string v36, "target_os_version"

    .line 83
    const-string v37, "session_stitching_token_hash"

    .line 85
    const-string v38, "ad_services_version"

    .line 87
    const-string v39, "unmatched_first_open_without_ad_id"

    .line 89
    const-string v40, "npa_metadata_value"

    .line 91
    const-string v41, "attribution_eligibility_status"

    .line 93
    const-string v42, "sgtm_preview_key"

    .line 95
    const-string v43, "dma_consent_state"

    .line 97
    const-string v44, "daily_realtime_dcu_count"

    .line 99
    const-string v45, "bundle_delivery_index"

    .line 101
    const-string v46, "serialized_npa_metadata"

    .line 103
    const-string v47, "unmatched_pfo"

    .line 105
    const-string v48, "unmatched_uwa"

    .line 107
    filled-new-array/range {v6 .. v48}, [Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    const-string v7, "app_id=?"

    .line 113
    filled-new-array {v2}, [Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 123
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 127
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    if-nez v0, :cond_0

    .line 130
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 133
    return-object v3

    .line 134
    :cond_0
    :try_start_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/W1;

    .line 136
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 138
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p5;->n0()Lcom/google/android/gms/measurement/internal/E2;

    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/measurement/internal/W1;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 148
    move-result v5

    .line 149
    const/4 v6, 0x0

    .line 150
    if-eqz v5, :cond_1

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 158
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_1

    .line 164
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 166
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 169
    move-result-object v5

    .line 170
    sget-object v7, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 172
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_2

    .line 178
    goto :goto_0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object v3, v4

    .line 181
    goto/16 :goto_b

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto/16 :goto_a

    .line 186
    :cond_1
    :goto_0
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->H(Ljava/lang/String;)V

    .line 193
    :cond_2
    const/4 v5, 0x1

    .line 194
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->X(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_3

    .line 207
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 210
    move-result-object v7

    .line 211
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 213
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_3

    .line 219
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 221
    invoke-virtual {v7, v2}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 227
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_4

    .line 233
    :cond_3
    const/4 v7, 0x2

    .line 234
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->d0(Ljava/lang/String;)V

    .line 241
    :cond_4
    const/4 v7, 0x3

    .line 242
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 245
    move-result-wide v7

    .line 246
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->y0(J)V

    .line 249
    const/4 v7, 0x4

    .line 250
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 253
    move-result-wide v7

    .line 254
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->A0(J)V

    .line 257
    const/4 v7, 0x5

    .line 258
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 261
    move-result-wide v7

    .line 262
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->w0(J)V

    .line 265
    const/4 v7, 0x6

    .line 266
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->Q(Ljava/lang/String;)V

    .line 273
    const/4 v7, 0x7

    .line 274
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->M(Ljava/lang/String;)V

    .line 281
    const/16 v7, 0x8

    .line 283
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    move-result-wide v7

    .line 287
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->s0(J)V

    .line 290
    const/16 v7, 0x9

    .line 292
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    move-result-wide v7

    .line 296
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->l0(J)V

    .line 299
    const/16 v7, 0xa

    .line 301
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_6

    .line 307
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_5

    .line 313
    goto :goto_1

    .line 314
    :cond_5
    const/4 v7, 0x0

    .line 315
    goto :goto_2

    .line 316
    :cond_6
    :goto_1
    const/4 v7, 0x1

    .line 317
    :goto_2
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->I(Z)V

    .line 320
    const/16 v7, 0xb

    .line 322
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 325
    move-result-wide v7

    .line 326
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->i0(J)V

    .line 329
    const/16 v7, 0xc

    .line 331
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 334
    move-result-wide v7

    .line 335
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->c0(J)V

    .line 338
    const/16 v7, 0xd

    .line 340
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    move-result-wide v7

    .line 344
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->Z(J)V

    .line 347
    const/16 v7, 0xe

    .line 349
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    move-result-wide v7

    .line 353
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->T(J)V

    .line 356
    const/16 v7, 0xf

    .line 358
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 361
    move-result-wide v7

    .line 362
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->P(J)V

    .line 365
    const/16 v7, 0x10

    .line 367
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    move-result-wide v7

    .line 371
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->q0(J)V

    .line 374
    const/16 v7, 0x11

    .line 376
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_7

    .line 382
    const-wide/32 v7, -0x80000000

    .line 385
    goto :goto_3

    .line 386
    :cond_7
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    move-result v7

    .line 390
    int-to-long v7, v7

    .line 391
    :goto_3
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->F(J)V

    .line 394
    const/16 v7, 0x12

    .line 396
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->U(Ljava/lang/String;)V

    .line 403
    const/16 v7, 0x13

    .line 405
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 408
    move-result-wide v7

    .line 409
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->W(J)V

    .line 412
    const/16 v7, 0x14

    .line 414
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 417
    move-result-wide v7

    .line 418
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->f0(J)V

    .line 421
    const/16 v7, 0x15

    .line 423
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->a0(Ljava/lang/String;)V

    .line 430
    const/16 v7, 0x17

    .line 432
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_9

    .line 438
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_8

    .line 444
    goto :goto_4

    .line 445
    :cond_8
    const/4 v7, 0x0

    .line 446
    goto :goto_5

    .line 447
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 448
    :goto_5
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->h(Z)V

    .line 451
    const/16 v7, 0x18

    .line 453
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->f(Ljava/lang/String;)V

    .line 460
    const/16 v7, 0x19

    .line 462
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_a

    .line 468
    const-wide/16 v7, 0x0

    .line 470
    goto :goto_6

    .line 471
    :cond_a
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 474
    move-result-wide v7

    .line 475
    :goto_6
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->o0(J)V

    .line 478
    const/16 v7, 0x1a

    .line 480
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_b

    .line 486
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 489
    move-result-object v7

    .line 490
    const-string v8, ","

    .line 492
    const/4 v9, -0x1

    .line 493
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 496
    move-result-object v7

    .line 497
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->g(Ljava/util/List;)V

    .line 504
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_e

    .line 510
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 513
    move-result-object v7

    .line 514
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->u0:Lcom/google/android/gms/measurement/internal/P1;

    .line 516
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_c

    .line 522
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 525
    move-result-object v7

    .line 526
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->s0:Lcom/google/android/gms/measurement/internal/P1;

    .line 528
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_e

    .line 534
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_d

    .line 540
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 543
    move-result-object v7

    .line 544
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 546
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 549
    move-result v7

    .line 550
    if-eqz v7, :cond_d

    .line 552
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 554
    invoke-virtual {v7, v2}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 557
    move-result-object v7

    .line 558
    sget-object v8, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 560
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_e

    .line 566
    :cond_d
    const/16 v7, 0x1c

    .line 568
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->j0(Ljava/lang/String;)V

    .line 575
    :cond_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_10

    .line 581
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 584
    move-result-object v7

    .line 585
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 587
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_10

    .line 593
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 596
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_10

    .line 602
    const/16 v7, 0x1d

    .line 604
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 607
    move-result v8

    .line 608
    if-nez v8, :cond_f

    .line 610
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_f

    .line 616
    const/4 v7, 0x1

    .line 617
    goto :goto_7

    .line 618
    :cond_f
    const/4 v7, 0x0

    .line 619
    :goto_7
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->N(Z)V

    .line 622
    const/16 v7, 0x27

    .line 624
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 627
    move-result-wide v7

    .line 628
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->u0(J)V

    .line 631
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 634
    move-result-object v7

    .line 635
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->w0:Lcom/google/android/gms/measurement/internal/P1;

    .line 637
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_10

    .line 643
    const/16 v7, 0x24

    .line 645
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->m0(Ljava/lang/String;)V

    .line 652
    :cond_10
    const/16 v7, 0x1e

    .line 654
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 657
    move-result-wide v7

    .line 658
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->E0(J)V

    .line 661
    const/16 v7, 0x1f

    .line 663
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 666
    move-result-wide v7

    .line 667
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->C0(J)V

    .line 670
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_11

    .line 676
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 679
    move-result-object v7

    .line 680
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 682
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 685
    move-result v7

    .line 686
    if-eqz v7, :cond_11

    .line 688
    const/16 v7, 0x20

    .line 690
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 693
    move-result v7

    .line 694
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->b(I)V

    .line 697
    const/16 v7, 0x23

    .line 699
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 702
    move-result-wide v7

    .line 703
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/W1;->L(J)V

    .line 706
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_13

    .line 712
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 715
    move-result-object v7

    .line 716
    sget-object v8, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    .line 718
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 721
    move-result v7

    .line 722
    if-eqz v7, :cond_13

    .line 724
    const/16 v7, 0x21

    .line 726
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 729
    move-result v8

    .line 730
    if-nez v8, :cond_12

    .line 732
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_12

    .line 738
    const/4 v7, 0x1

    .line 739
    goto :goto_8

    .line 740
    :cond_12
    const/4 v7, 0x0

    .line 741
    :goto_8
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/W1;->R(Z)V

    .line 744
    :cond_13
    const/16 v7, 0x22

    .line 746
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_14

    .line 752
    move-object v5, v3

    .line 753
    goto :goto_9

    .line 754
    :cond_14
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 757
    move-result v7

    .line 758
    if-eqz v7, :cond_15

    .line 760
    const/4 v6, 0x1

    .line 761
    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    move-result-object v5

    .line 765
    :goto_9
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->d(Ljava/lang/Boolean;)V

    .line 768
    const/16 v5, 0x25

    .line 770
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 773
    move-result v5

    .line 774
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->K(I)V

    .line 777
    const/16 v5, 0x26

    .line 779
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 782
    move-result v5

    .line 783
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->E(I)V

    .line 786
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_17

    .line 792
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 795
    move-result-object v5

    .line 796
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 798
    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_17

    .line 804
    const/16 v5, 0x28

    .line 806
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 809
    move-result-object v5

    .line 810
    if-nez v5, :cond_16

    .line 812
    const-string v5, ""

    .line 814
    :cond_16
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->g0(Ljava/lang/String;)V

    .line 817
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 820
    move-result-object v5

    .line 821
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->g1:Lcom/google/android/gms/measurement/internal/P1;

    .line 823
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_19

    .line 829
    const/16 v5, 0x29

    .line 831
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_18

    .line 837
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 840
    move-result-wide v5

    .line 841
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->e(Ljava/lang/Long;)V

    .line 848
    :cond_18
    const/16 v5, 0x2a

    .line 850
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 853
    move-result v6

    .line 854
    if-nez v6, :cond_19

    .line 856
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 859
    move-result-wide v5

    .line 860
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/W1;->G(Ljava/lang/Long;)V

    .line 867
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->w()V

    .line 870
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_1a

    .line 876
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 883
    move-result-object v5

    .line 884
    const-string v6, "Got multiple records for app, expected one. appId"

    .line 886
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 889
    move-result-object v7

    .line 890
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 893
    :cond_1a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 896
    return-object v0

    .line 897
    :catchall_1
    move-exception v0

    .line 898
    goto :goto_b

    .line 899
    :catch_1
    move-exception v0

    .line 900
    move-object v4, v3

    .line 901
    :goto_a
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 904
    move-result-object v5

    .line 905
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 908
    move-result-object v5

    .line 909
    const-string v6, "Error querying app. appId"

    .line 911
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v5, v6, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 918
    if-eqz v4, :cond_1b

    .line 920
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 923
    :cond_1b
    return-object v3

    .line 924
    :goto_b
    if-eqz v3, :cond_1c

    .line 926
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 929
    :cond_1c
    throw v0
.end method

.method public final I(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/o;
    .locals 12

    .line 1
    invoke-static {p3}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    filled-new-array {p3}, [Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/gms/measurement/internal/o;

    .line 16
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/o;-><init>()V

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "apps"

    .line 26
    const-string v5, "day"

    .line 28
    const-string v6, "daily_events_count"

    .line 30
    const-string v7, "daily_public_events_count"

    .line 32
    const-string v8, "daily_conversions_count"

    .line 34
    const-string v9, "daily_error_events_count"

    .line 36
    const-string v10, "daily_realtime_events_count"

    .line 38
    const-string v11, "daily_realtime_dcu_count"

    .line 40
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    const-string v6, "app_id=?"

    .line 46
    filled-new-array {p3}, [Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 70
    move-result-object p1

    .line 71
    const-string p2, "Not updating daily counts, app is not known. appId"

    .line 73
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 83
    return-object v1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto/16 :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto/16 :goto_0

    .line 92
    :cond_0
    const/4 v4, 0x0

    .line 93
    :try_start_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    move-result-wide v4

    .line 97
    cmp-long v6, v4, p1

    .line 99
    if-nez v6, :cond_1

    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    move-result-wide v4

    .line 106
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->b:J

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 112
    move-result-wide v4

    .line 113
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->a:J

    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->c:J

    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    move-result-wide v4

    .line 127
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->d:J

    .line 129
    const/4 v4, 0x5

    .line 130
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    move-result-wide v4

    .line 134
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->e:J

    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 140
    move-result-wide v4

    .line 141
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->f:J

    .line 143
    :cond_1
    if-eqz p6, :cond_2

    .line 145
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->b:J

    .line 147
    add-long v4, v4, p4

    .line 149
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->b:J

    .line 151
    :cond_2
    if-eqz p7, :cond_3

    .line 153
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->a:J

    .line 155
    add-long v4, v4, p4

    .line 157
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->a:J

    .line 159
    :cond_3
    if-eqz p8, :cond_4

    .line 161
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->c:J

    .line 163
    add-long v4, v4, p4

    .line 165
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->c:J

    .line 167
    :cond_4
    if-eqz p9, :cond_5

    .line 169
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->d:J

    .line 171
    add-long v4, v4, p4

    .line 173
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->d:J

    .line 175
    :cond_5
    if-eqz p10, :cond_6

    .line 177
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->e:J

    .line 179
    add-long v4, v4, p4

    .line 181
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->e:J

    .line 183
    :cond_6
    if-eqz p11, :cond_7

    .line 185
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->f:J

    .line 187
    add-long v4, v4, p4

    .line 189
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/o;->f:J

    .line 191
    :cond_7
    new-instance v4, Landroid/content/ContentValues;

    .line 193
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 196
    const-string v5, "day"

    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    const-string p1, "daily_public_events_count"

    .line 207
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/o;->a:J

    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 216
    const-string p1, "daily_events_count"

    .line 218
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/o;->b:J

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 227
    const-string p1, "daily_conversions_count"

    .line 229
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/o;->c:J

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 238
    const-string p1, "daily_error_events_count"

    .line 240
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/o;->d:J

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249
    const-string p1, "daily_realtime_events_count"

    .line 251
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/o;->e:J

    .line 253
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 260
    const-string p1, "daily_realtime_dcu_count"

    .line 262
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/o;->f:J

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 271
    const-string p1, "apps"

    .line 273
    const-string p2, "app_id=?"

    .line 275
    invoke-virtual {v3, p1, v4, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 281
    return-object v1

    .line 282
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 289
    move-result-object p2

    .line 290
    const-string v0, "Error updating daily counts. appId"

    .line 292
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    move-result-object p3

    .line 296
    invoke-virtual {p2, v0, p3, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    if-eqz v2, :cond_8

    .line 301
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 304
    :cond_8
    return-object v1

    .line 305
    :goto_1
    if-eqz v2, :cond_9

    .line 307
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 310
    :cond_9
    throw p1
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;
    .locals 10

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "user_attributes"

    .line 20
    const-string v0, "set_timestamp"

    .line 22
    const-string v4, "value"

    .line 24
    const-string v5, "origin"

    .line 26
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    const-string v5, "app_id=? and name=?"

    .line 32
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-nez v0, :cond_0

    .line 49
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 52
    return-object v1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :try_start_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    move-result-wide v7

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/k;->M(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 62
    move-result-object v9
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    if-nez v9, :cond_1

    .line 65
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 68
    return-object v1

    .line 69
    :cond_1
    const/4 v0, 0x2

    .line 70
    :try_start_3
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    new-instance v3, Lcom/google/android/gms/measurement/internal/y5;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    move-object v4, p1

    .line 77
    move-object v6, p2

    .line 78
    :try_start_4
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 81
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 87
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 94
    move-result-object p1

    .line 95
    const-string p2, "Got multiple records for user property, expected one. appId"

    .line 97
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    move-object v1, v2

    .line 108
    goto :goto_3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    :goto_0
    move-object p1, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 115
    return-object v3

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v4, p1

    .line 118
    move-object v6, p2

    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_3

    .line 123
    :catch_2
    move-exception v0

    .line 124
    move-object v4, p1

    .line 125
    move-object v6, p2

    .line 126
    move-object p1, v0

    .line 127
    move-object v2, v1

    .line 128
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 135
    move-result-object p2

    .line 136
    const-string v0, "Error querying user property. appId"

    .line 138
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {p2, v0, v3, v4, p1}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    if-eqz v2, :cond_3

    .line 155
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 158
    :cond_3
    return-object v1

    .line 159
    :goto_3
    if-eqz v1, :cond_4

    .line 161
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 164
    :cond_4
    throw p1
.end method

.method public final J(JLjava/lang/String;ZZZZZZ)Lcom/google/android/gms/measurement/internal/o;
    .locals 12

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const-wide/16 v4, 0x1

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move/from16 v8, p6

    .line 11
    move/from16 v10, p8

    .line 13
    move/from16 v11, p9

    .line 15
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/gms/measurement/internal/k;->I(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/o;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final J0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/l;
    .locals 10

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "apps"

    .line 17
    const-string v0, "remote_config"

    .line 19
    const-string v4, "config_last_modified_time"

    .line 21
    const-string v5, "e_tag"

    .line 23
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    const-string v5, "app_id=?"

    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-nez v0, :cond_0

    .line 46
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 49
    return-object v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :try_start_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 78
    move-result-object v5

    .line 79
    const-string v6, "Got multiple records for app config, expected one. appId"

    .line 81
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v1, v2

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 97
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    return-object v1

    .line 101
    :cond_2
    :try_start_3
    new-instance v5, Lcom/google/android/gms/measurement/internal/l;

    .line 103
    invoke-direct {v5, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l;-><init>([BLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 109
    return-object v5

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object v2, v1

    .line 115
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 122
    move-result-object v3

    .line 123
    const-string v4, "Error querying remote config. appId"

    .line 125
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v3, v4, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    if-eqz v2, :cond_3

    .line 134
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 137
    :cond_3
    return-object v1

    .line 138
    :goto_2
    if-eqz v1, :cond_4

    .line 140
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_4
    throw p1
.end method

.method final K0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    new-instance v1, Lv/a;

    .line 15
    invoke-direct {v1}, Lv/a;-><init>()V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    move-result-object v2

    .line 22
    const/4 v10, 0x0

    .line 23
    :try_start_0
    const-string v3, "event_filters"

    .line 25
    const-string v0, "audience_id"

    .line 27
    const-string v4, "data"

    .line 29
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    const-string v5, "app_id=? AND event_name=?"

    .line 35
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    move-result-object v10

    .line 46
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 52
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p2, 0x1

    .line 65
    :try_start_1
    invoke-interface {v10, p2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 68
    move-result-object p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H1;->L()Lcom/google/android/gms/internal/measurement/H1$a;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p2}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/google/android/gms/internal/measurement/H1$a;

    .line 79
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/google/android/gms/internal/measurement/w4;

    .line 85
    check-cast p2, Lcom/google/android/gms/internal/measurement/H1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    const/4 v0, 0x0

    .line 88
    :try_start_3
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 102
    if-nez v2, :cond_1

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p2, v0

    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 129
    move-result-object v0

    .line 130
    const-string v2, "Failed to merge filter. appId"

    .line 132
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 142
    move-result p2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    if-nez p2, :cond_0

    .line 145
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 148
    return-object v1

    .line 149
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 156
    move-result-object v0

    .line 157
    const-string v1, "Database error querying filters. appId"

    .line 159
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    if-eqz v10, :cond_2

    .line 170
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 173
    :cond_2
    return-object p1

    .line 174
    :goto_2
    if-eqz v10, :cond_3

    .line 176
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 179
    :cond_3
    throw p1
.end method

.method public final L0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, ""

    .line 16
    const-string v1, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 18
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/measurement/internal/k;->P(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/t;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method final M0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    new-instance v1, Lv/a;

    .line 15
    invoke-direct {v1}, Lv/a;-><init>()V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    move-result-object v2

    .line 22
    const/4 v10, 0x0

    .line 23
    :try_start_0
    const-string v3, "property_filters"

    .line 25
    const-string v0, "audience_id"

    .line 27
    const-string v4, "data"

    .line 29
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    const-string v5, "app_id=? AND property_name=?"

    .line 35
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    move-result-object v10

    .line 46
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 52
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p2, 0x1

    .line 65
    :try_start_1
    invoke-interface {v10, p2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 68
    move-result-object p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/K1;->I()Lcom/google/android/gms/internal/measurement/K1$a;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p2}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/google/android/gms/internal/measurement/K1$a;

    .line 79
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/google/android/gms/internal/measurement/w4;

    .line 85
    check-cast p2, Lcom/google/android/gms/internal/measurement/K1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    const/4 v0, 0x0

    .line 88
    :try_start_3
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 102
    if-nez v2, :cond_1

    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p2, v0

    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 129
    move-result-object v0

    .line 130
    const-string v2, "Failed to merge filter"

    .line 132
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 142
    move-result p2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    if-nez p2, :cond_0

    .line 145
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 148
    return-object v1

    .line 149
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 156
    move-result-object v0

    .line 157
    const-string v1, "Database error querying filters. appId"

    .line 159
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    if-eqz v10, :cond_2

    .line 170
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 173
    :cond_2
    return-object p1

    .line 174
    :goto_2
    if-eqz v10, :cond_3

    .line 176
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 179
    :cond_3
    throw p1
.end method

.method public final N0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, ""

    .line 16
    const-string v1, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    .line 18
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/measurement/internal/k;->P(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/j3;->q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final O(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 39
    move-result-object p2

    .line 40
    const-string v1, "No expired configs for apps with pending events"

    .line 42
    invoke-virtual {p2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    move-object v0, p1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    :try_start_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    return-object p2

    .line 63
    :catchall_1
    move-exception p2

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p2

    .line 66
    move-object p1, v0

    .line 67
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 74
    move-result-object v1

    .line 75
    const-string v2, "Error selecting expired configs"

    .line 77
    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    if-eqz p1, :cond_1

    .line 82
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 85
    :cond_1
    return-object v0

    .line 86
    :goto_1
    if-eqz v0, :cond_2

    .line 88
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 91
    :cond_2
    throw p2
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "user_attributes"

    .line 19
    const-string v2, "app_id=? and name=?"

    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p2}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    const-string v2, "Error deleting user property. appId"

    .line 52
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    return-void
.end method

.method public final P0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/google/android/gms/measurement/internal/m;

    .line 16
    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/m;-><init>()V

    .line 19
    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 21
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/measurement/internal/k;->N(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/measurement/internal/q;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/gms/measurement/internal/j3;

    .line 27
    if-nez p1, :cond_0

    .line 29
    sget-object p1, Lcom/google/android/gms/measurement/internal/j3;->c:Lcom/google/android/gms/measurement/internal/j3;

    .line 31
    :cond_0
    return-object p1
.end method

.method public final Q(Ljava/lang/String;II)Ljava/util/List;
    .locals 18

    .line 1
    move/from16 v1, p3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lez p2, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 19
    if-lez v1, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 27
    invoke-static/range {p1 .. p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    move-result-object v5

    .line 35
    const-string v6, "queue"

    .line 37
    const-string v0, "rowid"

    .line 39
    const-string v7, "data"

    .line 41
    const-string v8, "retry_count"

    .line 43
    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    const-string v8, "app_id=?"

    .line 49
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    const-string v12, "rowid"

    .line 55
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object v13

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 71
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_8

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_7

    .line 83
    :cond_2
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_2
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    move-result-wide v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9, v0}, Lcom/google/android/gms/measurement/internal/w5;->m0([B)[B

    .line 104
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_3

    .line 111
    array-length v9, v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    add-int/2addr v9, v6

    .line 113
    if-gt v9, v1, :cond_b

    .line 115
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n2;->F3()Lcom/google/android/gms/internal/measurement/n2$a;

    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/google/android/gms/internal/measurement/n2$a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_8

    .line 131
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroid/util/Pair;

    .line 137
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    check-cast v10, Lcom/google/android/gms/internal/measurement/n2;

    .line 141
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lcom/google/android/gms/internal/measurement/w4;

    .line 147
    check-cast v11, Lcom/google/android/gms/internal/measurement/n2;

    .line 149
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->g0()Ljava/lang/String;

    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->g0()Ljava/lang/String;

    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_b

    .line 163
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->f0()Ljava/lang/String;

    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->f0()Ljava/lang/String;

    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_b

    .line 177
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->w0()Z

    .line 180
    move-result v12

    .line 181
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->w0()Z

    .line 184
    move-result v13

    .line 185
    if-ne v12, v13, :cond_b

    .line 187
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->h0()Ljava/lang/String;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->h0()Ljava/lang/String;

    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_b

    .line 201
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/n2;->t0()Ljava/util/List;

    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v10

    .line 209
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v12
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 213
    const-string v13, "_npa"

    .line 215
    const-wide/16 v14, -0x1

    .line 217
    if-eqz v12, :cond_5

    .line 219
    :try_start_6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lcom/google/android/gms/internal/measurement/r2;

    .line 225
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_4

    .line 235
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 238
    move-result-wide v16

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const/4 v2, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move-wide/from16 v16, v14

    .line 244
    :goto_4
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/n2;->t0()Ljava/util/List;

    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v2

    .line 252
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_7

    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lcom/google/android/gms/internal/measurement/r2;

    .line 264
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_6

    .line 274
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 277
    move-result-wide v14

    .line 278
    :cond_7
    cmp-long v2, v16, v14

    .line 280
    if-nez v2, :cond_b

    .line 282
    :cond_8
    const/4 v2, 0x2

    .line 283
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_9

    .line 289
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 292
    move-result v2

    .line 293
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/n2$a;->E0(I)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 296
    :cond_9
    array-length v0, v0

    .line 297
    add-int/2addr v6, v0

    .line 298
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 304
    check-cast v0, Lcom/google/android/gms/internal/measurement/n2;

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    move-result-object v2

    .line 310
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    goto :goto_5

    .line 318
    :catch_1
    move-exception v0

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 326
    move-result-object v2

    .line 327
    const-string v7, "Failed to merge queued bundle. appId"

    .line 329
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v2, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    goto :goto_5

    .line 337
    :catch_2
    move-exception v0

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 345
    move-result-object v2

    .line 346
    const-string v7, "Failed to unzip queued bundle. appId"

    .line 348
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v2, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 358
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 359
    if-eqz v0, :cond_b

    .line 361
    if-le v6, v1, :cond_a

    .line 363
    goto :goto_6

    .line 364
    :cond_a
    const/4 v2, 0x1

    .line 365
    goto/16 :goto_2

    .line 367
    :cond_b
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 370
    return-object v5

    .line 371
    :goto_7
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 378
    move-result-object v1

    .line 379
    const-string v2, "Error querying bundles. appId"

    .line 381
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 390
    if-eqz v4, :cond_c

    .line 392
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 395
    :cond_c
    return-object v0

    .line 396
    :goto_8
    if-eqz v4, :cond_d

    .line 398
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 401
    :cond_d
    throw v0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "app_id=?"

    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    const-string p2, " and origin=?"

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p3, "*"

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    const-string p2, " and name glob ?"

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    move-result p2

    .line 75
    new-array p2, p2, [Ljava/lang/String;

    .line 77
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, [Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/k;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final R0(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "trigger_uris"

    .line 22
    const-string v4, "trigger_uri"

    .line 24
    const-string v5, "timestamp_millis"

    .line 26
    const-string v6, "source"

    .line 28
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    const-string v5, "app_id=?"

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    const-string v9, "rowid"

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v2, :cond_0

    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 56
    return-object v0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_1

    .line 64
    const-string v2, ""

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 73
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 76
    move-result-wide v3

    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 81
    move-result v5

    .line 82
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzna;

    .line 84
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzna;-><init>(Ljava/lang/String;JI)V

    .line 87
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-nez v2, :cond_0

    .line 96
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 99
    return-object v0

    .line 100
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Error querying trigger uris. appId"

    .line 110
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v2, v3, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    if-eqz v1, :cond_2

    .line 121
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 124
    :cond_2
    return-object p1

    .line 125
    :goto_2
    if-eqz v1, :cond_3

    .line 127
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 130
    :cond_3
    throw p1
.end method

.method public final S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v2

    .line 17
    const-string v3, "conditional_properties"

    .line 19
    const-string v4, "app_id"

    .line 21
    const-string v5, "origin"

    .line 23
    const-string v6, "name"

    .line 25
    const-string v7, "value"

    .line 27
    const-string v8, "active"

    .line 29
    const-string v9, "trigger_event_name"

    .line 31
    const-string v10, "trigger_timeout"

    .line 33
    const-string v11, "timed_out_event"

    .line 35
    const-string v12, "creation_timestamp"

    .line 37
    const-string v13, "triggered_event"

    .line 39
    const-string v14, "triggered_timestamp"

    .line 41
    const-string v15, "time_to_live"

    .line 43
    const-string v16, "expired_event"

    .line 45
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    const-string v9, "rowid"

    .line 51
    const-string v10, "1001"

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object/from16 v5, p1

    .line 57
    move-object/from16 v6, p2

    .line 59
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-nez v2, :cond_0

    .line 69
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 72
    return-object v0

    .line 73
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x3e8

    .line 79
    if-lt v2, v3, :cond_1

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 88
    move-result-object v2

    .line 89
    const-string v4, "Read more than the max allowed conditional properties, ignoring extra"

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    goto/16 :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto/16 :goto_1

    .line 106
    :cond_1
    const/4 v2, 0x0

    .line 107
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x2

    .line 117
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x3

    .line 122
    move-object/from16 v11, p0

    .line 124
    invoke-direct {v11, v1, v7}, Lcom/google/android/gms/measurement/internal/k;->M(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 127
    move-result-object v9

    .line 128
    const/4 v7, 0x4

    .line 129
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 135
    const/4 v2, 0x1

    .line 136
    :cond_2
    const/4 v3, 0x5

    .line 137
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    const/4 v7, 0x6

    .line 142
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    move-result-wide v12

    .line 146
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 149
    move-result-object v7

    .line 150
    const/4 v8, 0x7

    .line 151
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 154
    move-result-object v8

    .line 155
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/measurement/internal/w5;->D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    move-result-object v7

    .line 161
    move-object v14, v7

    .line 162
    check-cast v14, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 164
    const/16 v7, 0x8

    .line 166
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    move-result-wide v15

    .line 170
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 173
    move-result-object v7

    .line 174
    const/16 v8, 0x9

    .line 176
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/measurement/internal/w5;->D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 183
    move-result-object v7

    .line 184
    move-object/from16 v17, v7

    .line 186
    check-cast v17, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 188
    const/16 v7, 0xa

    .line 190
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 193
    move-result-wide v7

    .line 194
    move/from16 p1, v2

    .line 196
    const/16 v2, 0xb

    .line 198
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 201
    move-result-wide v18

    .line 202
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 205
    move-result-object v2

    .line 206
    move-object/from16 p2, v3

    .line 208
    const/16 v3, 0xc

    .line 210
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3, v10}, Lcom/google/android/gms/measurement/internal/w5;->D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 220
    move-object v10, v5

    .line 221
    new-instance v5, Lcom/google/android/gms/measurement/internal/zznt;

    .line 223
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzae;

    .line 228
    move/from16 v9, p1

    .line 230
    move-object v6, v5

    .line 231
    move-object v5, v10

    .line 232
    move-object v11, v14

    .line 233
    move-wide v7, v15

    .line 234
    move-object/from16 v14, v17

    .line 236
    move-wide/from16 v15, v18

    .line 238
    move-object/from16 v10, p2

    .line 240
    move-object/from16 v17, v2

    .line 242
    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznt;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    .line 245
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 251
    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    if-nez v2, :cond_0

    .line 254
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 257
    return-object v0

    .line 258
    :goto_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 265
    move-result-object v2

    .line 266
    const-string v3, "Error querying conditional user property value"

    .line 268
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    if-eqz v1, :cond_3

    .line 275
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 278
    :cond_3
    return-object v0

    .line 279
    :goto_2
    if-eqz v1, :cond_4

    .line 281
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 284
    :cond_4
    throw v0
.end method

.method public final S0(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "user_attributes"

    .line 22
    const-string v4, "name"

    .line 24
    const-string v5, "origin"

    .line 26
    const-string v6, "set_timestamp"

    .line 28
    const-string v7, "value"

    .line 30
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    const-string v5, "app_id=?"

    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    const-string v9, "rowid"

    .line 42
    const-string v10, "1000"

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-nez v2, :cond_0

    .line 56
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 59
    return-object v0

    .line 60
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 61
    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 72
    const-string v2, ""

    .line 74
    :cond_1
    move-object v5, v2

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_4

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object v4, p1

    .line 81
    goto :goto_3

    .line 82
    :goto_1
    const/4 v2, 0x2

    .line 83
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    move-result-wide v7

    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->M(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 91
    move-result-object v9

    .line 92
    if-nez v9, :cond_2

    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 101
    move-result-object v2

    .line 102
    const-string v3, "Read invalid user property value, ignoring it. appId"

    .line 104
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    move-object v4, p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v3, Lcom/google/android/gms/measurement/internal/y5;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    move-object v4, p1

    .line 116
    :try_start_2
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 119
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 125
    move-result p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    if-nez p1, :cond_3

    .line 128
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 131
    return-object v0

    .line 132
    :cond_3
    move-object p1, v4

    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception v0

    .line 135
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 142
    move-result-object p1

    .line 143
    const-string v2, "Error querying user properties. appId"

    .line 145
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    if-eqz v1, :cond_4

    .line 156
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 159
    :cond_4
    return-object p1

    .line 160
    :goto_4
    if-eqz v1, :cond_5

    .line 162
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 165
    :cond_5
    throw p1
.end method

.method final T0(Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    move-result-object v0

    .line 14
    const/4 v8, 0x0

    .line 15
    :try_start_0
    const-string v1, "audience_filter_values"

    .line 17
    const-string v2, "audience_id"

    .line 19
    const-string v3, "current_results"

    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "app_id=?"

    .line 27
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :try_start_1
    new-instance v1, Lv/a;

    .line 57
    invoke-direct {v1}, Lv/a;-><init>()V

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    move-result v2

    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 69
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p2;->U()Lcom/google/android/gms/internal/measurement/p2$a;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/google/android/gms/internal/measurement/p2$a;

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/measurement/p2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :try_start_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 104
    move-result-object v3

    .line 105
    const-string v4, "Failed to merge filter results. appId, audienceId, error"

    .line 107
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    if-nez v0, :cond_1

    .line 124
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 127
    return-object v1

    .line 128
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 135
    move-result-object v1

    .line 136
    const-string v2, "Database error querying filter results. appId"

    .line 138
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    if-eqz v8, :cond_2

    .line 149
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 152
    :cond_2
    return-object p1

    .line 153
    :goto_2
    if-eqz v8, :cond_3

    .line 155
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 158
    :cond_3
    throw p1
.end method

.method public final U(Lcom/google/android/gms/measurement/internal/x;)V
    .locals 1

    .line 1
    const-string v0, "events"

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 6
    return-void
.end method

.method final U0(Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    new-instance v1, Lv/a;

    .line 6
    invoke-direct {v1}, Lv/a;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    move-result-object v2

    .line 13
    const/4 v10, 0x0

    .line 14
    :try_start_0
    const-string v3, "event_filters"

    .line 16
    const-string v0, "audience_id"

    .line 18
    const-string v4, "data"

    .line 20
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    const-string v5, "app_id=?"

    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 43
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v0, 0x1

    .line 56
    :try_start_1
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 59
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H1;->L()Lcom/google/android/gms/internal/measurement/H1$a;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/w5;->G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/android/gms/internal/measurement/H1$a;

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 76
    check-cast v0, Lcom/google/android/gms/internal/measurement/H1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/H1;->T()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/List;

    .line 99
    if-nez v3, :cond_1

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception v0

    .line 118
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 125
    move-result-object v2

    .line 126
    const-string v3, "Failed to merge filter. appId"

    .line 128
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    :cond_2
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 138
    move-result v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    if-nez v0, :cond_0

    .line 141
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 144
    return-object v1

    .line 145
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 152
    move-result-object v1

    .line 153
    const-string v2, "Database error querying filters. appId"

    .line 155
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    if-eqz v10, :cond_3

    .line 166
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 169
    :cond_3
    return-object p1

    .line 170
    :goto_2
    if-eqz v10, :cond_4

    .line 172
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 175
    :cond_4
    throw p1
.end method

.method public final V(Lcom/google/android/gms/measurement/internal/W1;ZZ)V
    .locals 7

    .line 1
    const-string p3, "apps"

    .line 3
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 24
    const-string v2, "app_id"

    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 32
    move-result v2

    .line 33
    const-string v3, "app_instance_id"

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 41
    move-result-object v2

    .line 42
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 44
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 58
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 61
    move-result-object p2

    .line 62
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 64
    invoke-virtual {p2, v2}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->l()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_2
    :goto_0
    const-string p2, "gmp_app_id"

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->p()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 95
    move-result-object p2

    .line 96
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 98
    invoke-virtual {p2, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 104
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 106
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 109
    move-result-object p2

    .line 110
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 112
    invoke-virtual {p2, v2}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 118
    :cond_3
    const-string p2, "resettable_device_id_hash"

    .line 120
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->r()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->D0()J

    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object p2

    .line 135
    const-string v2, "last_bundle_index"

    .line 137
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 140
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->F0()J

    .line 143
    move-result-wide v2

    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object p2

    .line 148
    const-string v2, "last_bundle_start_timestamp"

    .line 150
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->B0()J

    .line 156
    move-result-wide v2

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object p2

    .line 161
    const-string v2, "last_bundle_end_timestamp"

    .line 163
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 166
    const-string p2, "app_version"

    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->n()Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string p2, "app_store"

    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->m()Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->x0()J

    .line 187
    move-result-wide v2

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object p2

    .line 192
    const-string v2, "gmp_version"

    .line 194
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 197
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->r0()J

    .line 200
    move-result-wide v2

    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object p2

    .line 205
    const-string v2, "dev_cert_hash"

    .line 207
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->z()Z

    .line 213
    move-result p2

    .line 214
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object p2

    .line 218
    const-string v2, "measurement_enabled"

    .line 220
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 223
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->p0()J

    .line 226
    move-result-wide v2

    .line 227
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object p2

    .line 231
    const-string v2, "day"

    .line 233
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->k0()J

    .line 239
    move-result-wide v2

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    move-result-object p2

    .line 244
    const-string v2, "daily_public_events_count"

    .line 246
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->h0()J

    .line 252
    move-result-wide v2

    .line 253
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    move-result-object p2

    .line 257
    const-string v2, "daily_events_count"

    .line 259
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 262
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->b0()J

    .line 265
    move-result-wide v2

    .line 266
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object p2

    .line 270
    const-string v2, "daily_conversions_count"

    .line 272
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->Y()J

    .line 278
    move-result-wide v2

    .line 279
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object p2

    .line 283
    const-string v2, "config_fetched_time"

    .line 285
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 288
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->v0()J

    .line 291
    move-result-wide v2

    .line 292
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object p2

    .line 296
    const-string v2, "failed_config_fetch_time"

    .line 298
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->S()J

    .line 304
    move-result-wide v2

    .line 305
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    move-result-object p2

    .line 309
    const-string v2, "app_version_int"

    .line 311
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 314
    const-string p2, "firebase_instance_id"

    .line 316
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->o()Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->e0()J

    .line 326
    move-result-wide v2

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object p2

    .line 331
    const-string v2, "daily_error_events_count"

    .line 333
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 336
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->n0()J

    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    move-result-object p2

    .line 344
    const-string v2, "daily_realtime_events_count"

    .line 346
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 349
    const-string p2, "health_monitor_sample"

    .line 351
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->q()Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->O()J

    .line 361
    move-result-wide v2

    .line 362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    move-result-object p2

    .line 366
    const-string v2, "android_id"

    .line 368
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 371
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->y()Z

    .line 374
    move-result p2

    .line 375
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    move-result-object p2

    .line 379
    const-string v2, "adid_reporting_enabled"

    .line 381
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 384
    const-string p2, "admob_app_id"

    .line 386
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->i()Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->t0()J

    .line 396
    move-result-wide v2

    .line 397
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object p2

    .line 401
    const-string v2, "dynamite_version"

    .line 403
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_5

    .line 412
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 415
    move-result-object p2

    .line 416
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 418
    invoke-virtual {p2, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 421
    move-result p2

    .line 422
    if-eqz p2, :cond_5

    .line 424
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 426
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/p5;->S(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 429
    move-result-object p2

    .line 430
    sget-object v2, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 432
    invoke-virtual {p2, v2}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 435
    move-result p2

    .line 436
    if-eqz p2, :cond_6

    .line 438
    :cond_5
    const-string p2, "session_stitching_token"

    .line 440
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->t()Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->B()Z

    .line 450
    move-result p2

    .line 451
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    move-result-object p2

    .line 455
    const-string v2, "sgtm_upload_enabled"

    .line 457
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 460
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->H0()J

    .line 463
    move-result-wide v2

    .line 464
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    move-result-object p2

    .line 468
    const-string v2, "target_os_version"

    .line 470
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 473
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->G0()J

    .line 476
    move-result-wide v2

    .line 477
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    move-result-object p2

    .line 481
    const-string v2, "session_stitching_token_hash"

    .line 483
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 486
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 489
    move-result p2

    .line 490
    if-eqz p2, :cond_7

    .line 492
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 495
    move-result-object p2

    .line 496
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 498
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 501
    move-result p2

    .line 502
    if-eqz p2, :cond_7

    .line 504
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->a()I

    .line 507
    move-result p2

    .line 508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    move-result-object p2

    .line 512
    const-string v2, "ad_services_version"

    .line 514
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->V()J

    .line 520
    move-result-wide v2

    .line 521
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    move-result-object p2

    .line 525
    const-string v2, "attribution_eligibility_status"

    .line 527
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 530
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/H6;->a()Z

    .line 533
    move-result p2

    .line 534
    if-eqz p2, :cond_8

    .line 536
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 539
    move-result-object p2

    .line 540
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->U0:Lcom/google/android/gms/measurement/internal/P1;

    .line 542
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 545
    move-result p2

    .line 546
    if-eqz p2, :cond_8

    .line 548
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->C()Z

    .line 551
    move-result p2

    .line 552
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    move-result-object p2

    .line 556
    const-string v2, "unmatched_first_open_without_ad_id"

    .line 558
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 561
    :cond_8
    const-string p2, "npa_metadata_value"

    .line 563
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->I0()Ljava/lang/Boolean;

    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 570
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 573
    move-result p2

    .line 574
    if-eqz p2, :cond_9

    .line 576
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 579
    move-result-object p2

    .line 580
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 582
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 585
    move-result p2

    .line 586
    if-eqz p2, :cond_9

    .line 588
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 591
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 594
    move-result p2

    .line 595
    if-eqz p2, :cond_9

    .line 597
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->z0()J

    .line 600
    move-result-wide v2

    .line 601
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    move-result-object p2

    .line 605
    const-string v2, "bundle_delivery_index"

    .line 607
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 610
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 613
    move-result p2

    .line 614
    if-eqz p2, :cond_a

    .line 616
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 619
    move-result-object p2

    .line 620
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->w0:Lcom/google/android/gms/measurement/internal/P1;

    .line 622
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 625
    move-result p2

    .line 626
    if-eqz p2, :cond_a

    .line 628
    const-string p2, "sgtm_preview_key"

    .line 630
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->u()Ljava/lang/String;

    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->J()I

    .line 640
    move-result p2

    .line 641
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    move-result-object p2

    .line 645
    const-string v2, "dma_consent_state"

    .line 647
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 650
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->D()I

    .line 653
    move-result p2

    .line 654
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    move-result-object p2

    .line 658
    const-string v2, "daily_realtime_dcu_count"

    .line 660
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 663
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v6;->a()Z

    .line 666
    move-result p2

    .line 667
    if-eqz p2, :cond_b

    .line 669
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 672
    move-result-object p2

    .line 673
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->b1:Lcom/google/android/gms/measurement/internal/P1;

    .line 675
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 678
    move-result p2

    .line 679
    if-eqz p2, :cond_b

    .line 681
    const-string p2, "serialized_npa_metadata"

    .line 683
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->s()Ljava/lang/String;

    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->v()Ljava/util/List;

    .line 693
    move-result-object p2

    .line 694
    const-string v2, "safelisted_events"

    .line 696
    if-eqz p2, :cond_d

    .line 698
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_c

    .line 704
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 707
    move-result-object p2

    .line 708
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 711
    move-result-object p2

    .line 712
    const-string v3, "Safelisted events should not be an empty list. appId"

    .line 714
    invoke-virtual {p2, v3, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 717
    goto :goto_1

    .line 718
    :cond_c
    const-string v3, ","

    .line 720
    invoke-static {v3, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 723
    move-result-object p2

    .line 724
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    :cond_d
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O6;->a()Z

    .line 730
    move-result p2

    .line 731
    if-eqz p2, :cond_e

    .line 733
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 736
    move-result-object p2

    .line 737
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->q0:Lcom/google/android/gms/measurement/internal/P1;

    .line 739
    invoke-virtual {p2, v3}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 742
    move-result p2

    .line 743
    if-eqz p2, :cond_e

    .line 745
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 748
    move-result p2

    .line 749
    if-nez p2, :cond_e

    .line 751
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 757
    move-result-object p2

    .line 758
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->g1:Lcom/google/android/gms/measurement/internal/P1;

    .line 760
    invoke-virtual {p2, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 763
    move-result p2

    .line 764
    if-eqz p2, :cond_f

    .line 766
    const-string p2, "unmatched_pfo"

    .line 768
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->J0()Ljava/lang/Long;

    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 775
    const-string p2, "unmatched_uwa"

    .line 777
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/W1;->K0()Ljava/lang/Long;

    .line 780
    move-result-object p1

    .line 781
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 784
    :cond_f
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 787
    move-result-object p1

    .line 788
    const-string p2, "app_id = ?"

    .line 790
    filled-new-array {v0}, [Ljava/lang/String;

    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {p1, p3, v1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 797
    move-result p2

    .line 798
    int-to-long v2, p2

    .line 799
    const-wide/16 v5, 0x0

    .line 801
    cmp-long p2, v2, v5

    .line 803
    if-nez p2, :cond_10

    .line 805
    const/4 p2, 0x5

    .line 806
    invoke-virtual {p1, p3, v4, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 809
    move-result-wide p1

    .line 810
    const-wide/16 v1, -0x1

    .line 812
    cmp-long p3, p1, v1

    .line 814
    if-nez p3, :cond_10

    .line 816
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 823
    move-result-object p1

    .line 824
    const-string p2, "Failed to insert/update app (got -1). appId"

    .line 826
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 829
    move-result-object p3

    .line 830
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 833
    return-void

    .line 834
    :catch_0
    move-exception p1

    .line 835
    goto :goto_2

    .line 836
    :cond_10
    return-void

    .line 837
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 840
    move-result-object p2

    .line 841
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 844
    move-result-object p2

    .line 845
    const-string p3, "Error storing app. appId"

    .line 847
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {p2, p3, v0, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    return-void
.end method

.method final V0(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    new-instance v0, Lv/a;

    .line 12
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    const-string v3, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    .line 22
    filled-new-array {p1, p1}, [Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :try_start_1
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/List;

    .line 61
    if-nez v3, :cond_1

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_1
    const/4 v1, 0x1

    .line 76
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    move-result v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-nez v1, :cond_0

    .line 93
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 96
    return-object v0

    .line 97
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 104
    move-result-object v1

    .line 105
    const-string v3, "Database error querying scoped filters. appId"

    .line 107
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, v3, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    if-eqz v2, :cond_2

    .line 118
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 121
    :cond_2
    return-object p1

    .line 122
    :goto_1
    if-eqz v2, :cond_3

    .line 124
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 127
    :cond_3
    throw p1
.end method

.method public final W(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;)V
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->R0:Lcom/google/android/gms/measurement/internal/P1;

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/k;->P0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3;->c:Lcom/google/android/gms/measurement/internal/j3;

    .line 31
    if-ne v0, v1, :cond_0

    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/k;->A0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 36
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 38
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 41
    const-string v1, "app_id"

    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string p1, "dma_consent_settings"

    .line 48
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->j()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string p1, "consent_settings"

    .line 57
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/measurement/internal/k;->Z(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 60
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "events_snapshot"

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/k;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v1, "name"

    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "events"

    .line 19
    const/4 v11, 0x0

    .line 20
    new-array v5, v11, [Ljava/lang/String;

    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, [Ljava/lang/String;

    .line 29
    const-string v6, "app_id=?"

    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v1, :cond_0

    .line 48
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 51
    return-void

    .line 52
    :cond_0
    :try_start_1
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 64
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    move-result v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-nez v1, :cond_0

    .line 79
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 82
    return-void

    .line 83
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 90
    move-result-object v1

    .line 91
    const-string v3, "Error creating snapshot. appId"

    .line 93
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, v3, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    if-eqz v2, :cond_2

    .line 102
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 105
    :cond_2
    return-void

    .line 106
    :goto_2
    if-eqz v2, :cond_3

    .line 108
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 111
    :cond_3
    throw p1
.end method

.method public final X0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 11
    return-void
.end method

.method public final Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/k;->P0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/j3;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/k;->A0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 20
    new-instance v0, Landroid/content/ContentValues;

    .line 22
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 25
    const-string v1, "app_id"

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string p1, "storage_consent_at_bundling"

    .line 32
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/j3;->z()Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string p1, "consent_settings"

    .line 41
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/measurement/internal/k;->Z(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 44
    return-void
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v3, "events_snapshot"

    .line 7
    const-string v0, "name"

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    const-string v4, "_f"

    .line 15
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 18
    move-result-object v5

    .line 19
    const-string v6, "_v"

    .line 21
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 24
    move-result-object v7

    .line 25
    const-string v8, "events"

    .line 27
    invoke-direct {v1, v8, v2}, Lcom/google/android/gms/measurement/internal/k;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    move-result-object v11

    .line 36
    const-string v12, "events_snapshot"

    .line 38
    new-array v13, v9, [Ljava/lang/String;

    .line 40
    invoke-interface {v0, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v13, v0

    .line 45
    check-cast v13, [Ljava/lang/String;

    .line 47
    const-string v14, "app_id=?"

    .line 49
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    move-result-object v15

    .line 53
    const/16 v17, 0x0

    .line 55
    const/16 v18, 0x0

    .line 57
    const/16 v16, 0x0

    .line 59
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    if-nez v0, :cond_2

    .line 69
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 72
    if-eqz v5, :cond_0

    .line 74
    invoke-direct {v1, v8, v5}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-eqz v7, :cond_1

    .line 80
    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 83
    :cond_1
    :goto_0
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    :cond_3
    :try_start_1
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v13

    .line 97
    const/4 v14, 0x1

    .line 98
    if-eqz v13, :cond_4

    .line 100
    const/4 v11, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_5

    .line 108
    const/4 v12, 0x1

    .line 109
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 111
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/k;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 117
    invoke-direct {v1, v8, v0}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move v9, v11

    .line 123
    goto :goto_6

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move v9, v11

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 130
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    if-nez v0, :cond_3

    .line 133
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 136
    if-nez v11, :cond_7

    .line 138
    if-eqz v5, :cond_7

    .line 140
    invoke-direct {v1, v8, v5}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-nez v12, :cond_8

    .line 146
    if-eqz v7, :cond_8

    .line 148
    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 151
    :cond_8
    :goto_3
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    return-void

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    const/4 v12, 0x0

    .line 157
    goto :goto_6

    .line 158
    :catch_1
    move-exception v0

    .line 159
    const/4 v12, 0x0

    .line 160
    :goto_4
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 167
    move-result-object v4

    .line 168
    const-string v6, "Error querying snapshot. appId"

    .line 170
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v4, v6, v11, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    if-eqz v10, :cond_9

    .line 179
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 182
    :cond_9
    if-nez v9, :cond_a

    .line 184
    if-eqz v5, :cond_a

    .line 186
    invoke-direct {v1, v8, v5}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    if-nez v12, :cond_b

    .line 192
    if-eqz v7, :cond_b

    .line 194
    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 197
    :cond_b
    :goto_5
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    return-void

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :goto_6
    if-eqz v10, :cond_c

    .line 204
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 207
    :cond_c
    if-nez v9, :cond_e

    .line 209
    if-nez v5, :cond_d

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    invoke-direct {v1, v8, v5}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 215
    goto :goto_8

    .line 216
    :cond_e
    :goto_7
    if-nez v12, :cond_f

    .line 218
    if-eqz v7, :cond_f

    .line 220
    invoke-direct {v1, v8, v7}, Lcom/google/android/gms/measurement/internal/k;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/x;)V

    .line 223
    :cond_f
    :goto_8
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    throw v0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 11
    return-void
.end method

.method final a0(Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "app_id=? and audience_id=?"

    .line 9
    const-string v4, "event_filters"

    .line 11
    const-string v5, "app_id=?"

    .line 13
    const-string v6, "property_filters"

    .line 15
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 v8, 0x0

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    move-result v9

    .line 23
    if-ge v8, v9, :cond_7

    .line 25
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lcom/google/android/gms/internal/measurement/G1;

    .line 31
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Lcom/google/android/gms/internal/measurement/G1$a;

    .line 37
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/G1$a;->v()I

    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_4

    .line 43
    const/4 v11, 0x0

    .line 44
    :goto_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/G1$a;->v()I

    .line 47
    move-result v12

    .line 48
    if-ge v11, v12, :cond_4

    .line 50
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/G1$a;->y(I)Lcom/google/android/gms/internal/measurement/H1;

    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Lcom/google/android/gms/internal/measurement/H1$a;

    .line 60
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/D3;->clone()Ljava/lang/Object;

    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Lcom/google/android/gms/internal/measurement/w4$a;

    .line 66
    check-cast v13, Lcom/google/android/gms/internal/measurement/H1$a;

    .line 68
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/H1$a;->z()Ljava/lang/String;

    .line 71
    move-result-object v14

    .line 72
    invoke-static {v14}, LO3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v14

    .line 76
    if-eqz v14, :cond_0

    .line 78
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/measurement/H1$a;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/H1$a;

    .line 81
    const/4 v14, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    const/4 v14, 0x0

    .line 84
    :goto_2
    const/4 v15, 0x0

    .line 85
    :goto_3
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/H1$a;->v()I

    .line 88
    move-result v7

    .line 89
    if-ge v15, v7, :cond_2

    .line 91
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/measurement/H1$a;->y(I)Lcom/google/android/gms/internal/measurement/I1;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/I1;->L()Ljava/lang/String;

    .line 98
    move-result-object v16

    .line 99
    invoke-static/range {v16 .. v16}, LO3/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_1

    .line 105
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/google/android/gms/internal/measurement/I1$a;

    .line 111
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/I1$a;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/I1$a;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/google/android/gms/internal/measurement/w4;

    .line 121
    check-cast v7, Lcom/google/android/gms/internal/measurement/I1;

    .line 123
    invoke-virtual {v13, v15, v7}, Lcom/google/android/gms/internal/measurement/H1$a;->w(ILcom/google/android/gms/internal/measurement/I1;)Lcom/google/android/gms/internal/measurement/H1$a;

    .line 126
    const/4 v14, 0x1

    .line 127
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    if-eqz v14, :cond_3

    .line 132
    invoke-virtual {v9, v11, v13}, Lcom/google/android/gms/internal/measurement/G1$a;->w(ILcom/google/android/gms/internal/measurement/H1$a;)Lcom/google/android/gms/internal/measurement/G1$a;

    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lcom/google/android/gms/internal/measurement/w4;

    .line 142
    check-cast v9, Lcom/google/android/gms/internal/measurement/G1;

    .line 144
    invoke-interface {v2, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-object v9, v7

    .line 148
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/G1$a;->z()I

    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 157
    const/4 v7, 0x0

    .line 158
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/G1$a;->z()I

    .line 161
    move-result v10

    .line 162
    if-ge v7, v10, :cond_6

    .line 164
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/G1$a;->A(I)Lcom/google/android/gms/internal/measurement/K1;

    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->K()Ljava/lang/String;

    .line 171
    move-result-object v11

    .line 172
    invoke-static {v11}, LO3/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_5

    .line 178
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lcom/google/android/gms/internal/measurement/K1$a;

    .line 184
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/K1$a;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/K1$a;

    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v9, v7, v10}, Lcom/google/android/gms/internal/measurement/G1$a;->x(ILcom/google/android/gms/internal/measurement/K1$a;)Lcom/google/android/gms/internal/measurement/G1$a;

    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcom/google/android/gms/internal/measurement/w4;

    .line 198
    check-cast v10, Lcom/google/android/gms/internal/measurement/G1;

    .line 200
    invoke-interface {v2, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 213
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 216
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 229
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 232
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 235
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 241
    move-result-object v8

    .line 242
    filled-new-array {v0}, [Ljava/lang/String;

    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8, v6, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 249
    filled-new-array {v0}, [Ljava/lang/String;

    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v8, v4, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 256
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v5

    .line 260
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_12

    .line 266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lcom/google/android/gms/internal/measurement/G1;

    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 275
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 278
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    invoke-static {v8}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G1;->Q()Z

    .line 287
    move-result v9

    .line 288
    if-nez v9, :cond_9

    .line 290
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 297
    move-result-object v8

    .line 298
    const-string v9, "Audience with no ID. appId"

    .line 300
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 307
    goto :goto_5

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto/16 :goto_9

    .line 311
    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G1;->j()I

    .line 314
    move-result v9

    .line 315
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G1;->O()Ljava/util/List;

    .line 318
    move-result-object v10

    .line 319
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v10

    .line 323
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_b

    .line 329
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lcom/google/android/gms/internal/measurement/H1;

    .line 335
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/H1;->U()Z

    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_a

    .line 341
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 348
    move-result-object v8

    .line 349
    const-string v10, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 351
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    move-result-object v11

    .line 355
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v8, v10, v11, v9}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    goto :goto_5

    .line 363
    :cond_b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G1;->P()Ljava/util/List;

    .line 366
    move-result-object v10

    .line 367
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v10

    .line 371
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_d

    .line 377
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lcom/google/android/gms/internal/measurement/K1;

    .line 383
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 386
    move-result v11

    .line 387
    if-nez v11, :cond_c

    .line 389
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 396
    move-result-object v8

    .line 397
    const-string v10, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 399
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    move-result-object v11

    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v8, v10, v11, v9}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    goto/16 :goto_5

    .line 412
    :cond_d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G1;->O()Ljava/util/List;

    .line 415
    move-result-object v10

    .line 416
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v10

    .line 420
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_f

    .line 426
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Lcom/google/android/gms/internal/measurement/H1;

    .line 432
    invoke-direct {v1, v0, v9, v11}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/H1;)Z

    .line 435
    move-result v11

    .line 436
    if-nez v11, :cond_e

    .line 438
    const/4 v10, 0x0

    .line 439
    goto :goto_6

    .line 440
    :cond_f
    const/4 v10, 0x1

    .line 441
    :goto_6
    if-eqz v10, :cond_11

    .line 443
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/G1;->P()Ljava/util/List;

    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v8

    .line 451
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_11

    .line 457
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Lcom/google/android/gms/internal/measurement/K1;

    .line 463
    invoke-direct {v1, v0, v9, v11}, Lcom/google/android/gms/measurement/internal/k;->h0(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/K1;)Z

    .line 466
    move-result v11

    .line 467
    if-nez v11, :cond_10

    .line 469
    const/4 v10, 0x0

    .line 470
    :cond_11
    if-nez v10, :cond_8

    .line 472
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 475
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 478
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 484
    move-result-object v8

    .line 485
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    move-result-object v10

    .line 489
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v8, v6, v3, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 496
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    move-result-object v9

    .line 500
    filled-new-array {v0, v9}, [Ljava/lang/String;

    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v8, v4, v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 507
    goto/16 :goto_5

    .line 509
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 511
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 514
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    move-result-object v2

    .line 518
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_14

    .line 524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lcom/google/android/gms/internal/measurement/G1;

    .line 530
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/G1;->Q()Z

    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_13

    .line 536
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/G1;->j()I

    .line 539
    move-result v4

    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v4

    .line 544
    goto :goto_8

    .line 545
    :cond_13
    const/4 v4, 0x0

    .line 546
    :goto_8
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    goto :goto_7

    .line 550
    :cond_14
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/k;->B0(Ljava/lang/String;Ljava/util/List;)Z

    .line 553
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 559
    return-void

    .line 560
    :goto_9
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 563
    throw v0
.end method

.method final a1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/k;->v0()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->s()Lcom/google/android/gms/measurement/internal/Q4;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q4;->e:Lcom/google/android/gms/measurement/internal/l2;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lh3/e;->c()J

    .line 31
    move-result-wide v2

    .line 32
    sub-long v0, v2, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 37
    move-result-wide v0

    .line 38
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->A:Lcom/google/android/gms/measurement/internal/P1;

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Long;

    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v4

    .line 51
    cmp-long v6, v0, v4

    .line 53
    if-lez v6, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->s()Lcom/google/android/gms/measurement/internal/Q4;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/Q4;->e:Lcom/google/android/gms/measurement/internal/l2;

    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/l2;->b(J)V

    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 70
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/k;->v0()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lh3/e;->a()J

    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->O()J

    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    const-string v2, "queue"

    .line 106
    const-string v3, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 108
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_1

    .line 114
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    const-string v2, "Deleted stale rows. rowsDeleted"

    .line 128
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    :cond_1
    :goto_0
    return-void
.end method

.method final b0(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, LZ2/i;->n(I)I

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/k;->v0()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, ","

    .line 26
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "("

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p1, ")"

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, " AND retry_count =  2147483647 LIMIT 1"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v2, 0x0

    .line 75
    cmp-long v4, v0, v2

    .line 77
    if-lez v4, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 86
    move-result-object v0

    .line 87
    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 92
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    const-string v2, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "Error incrementing retry count. error"

    .line 130
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    return-void
.end method

.method public final b1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 11
    return-void
.end method

.method public final c0(Lcom/google/android/gms/internal/measurement/n2;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->V0()Z

    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, LZ2/i;->p(Z)V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->a1()V

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lh3/e;->a()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->h3()J

    .line 38
    move-result-wide v2

    .line 39
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->O()J

    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v0, v4

    .line 45
    cmp-long v6, v2, v4

    .line 47
    if-ltz v6, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->h3()J

    .line 52
    move-result-wide v2

    .line 53
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->O()J

    .line 56
    move-result-wide v4

    .line 57
    add-long/2addr v4, v0

    .line 58
    cmp-long v6, v2, v4

    .line 60
    if-lez v6, :cond_1

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->h3()J

    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v1

    .line 90
    const-string v4, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 92
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/w5;->j0([B)[B

    .line 107
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 115
    move-result-object v2

    .line 116
    array-length v3, v0

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    const-string v4, "Saving bundle, size"

    .line 123
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    new-instance v2, Landroid/content/ContentValues;

    .line 128
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 131
    const-string v3, "app_id"

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->h3()J

    .line 143
    move-result-wide v3

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v3

    .line 148
    const-string v4, "bundle_end_timestamp"

    .line 150
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    const-string v3, "data"

    .line 155
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object p2

    .line 162
    const-string v0, "has_realtime"

    .line 164
    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->c1()Z

    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_2

    .line 173
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->o2()I

    .line 176
    move-result p2

    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object p2

    .line 181
    const-string v0, "retry_count"

    .line 183
    invoke-virtual {v2, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 189
    move-result-object p2

    .line 190
    const-string v0, "queue"

    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual {p2, v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 196
    move-result-wide v2

    .line 197
    const-wide/16 v4, -0x1

    .line 199
    cmp-long p2, v2, v4

    .line 201
    if-nez p2, :cond_3

    .line 203
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 210
    move-result-object p2

    .line 211
    const-string v0, "Failed to insert bundle (got -1). appId"

    .line 213
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    return v1

    .line 225
    :catch_0
    move-exception p2

    .line 226
    goto :goto_0

    .line 227
    :cond_3
    const/4 p1, 0x1

    .line 228
    return p1

    .line 229
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    const-string v2, "Error storing bundle. appId"

    .line 247
    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    return v1

    .line 251
    :catch_1
    move-exception p2

    .line 252
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    const-string v2, "Data loss. Failed to serialize bundle. appId"

    .line 270
    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    return v1
.end method

.method public final c1()Z
    .locals 5

    .line 1
    const-string v0, "select count(1) > 0 from raw_events"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-eqz v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final d0(Lcom/google/android/gms/measurement/internal/zzae;)Z
    .locals 6

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 17
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    const-string v1, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x3e8

    .line 37
    cmp-long v5, v1, v3

    .line 39
    if-ltz v5, :cond_0

    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 45
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 48
    const-string v2, "app_id"

    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v2, "origin"

    .line 55
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->b:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 62
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zznt;->b:Ljava/lang/String;

    .line 64
    const-string v3, "name"

    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznt;->v2()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    const-string v3, "value"

    .line 81
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->T(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Z

    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v2

    .line 90
    const-string v3, "active"

    .line 92
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 95
    const-string v2, "trigger_event_name"

    .line 97
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->f:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->h:J

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object v2

    .line 108
    const-string v3, "trigger_timeout"

    .line 110
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 116
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->g:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 118
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->q0(Landroid/os/Parcelable;)[B

    .line 121
    move-result-object v2

    .line 122
    const-string v3, "timed_out_event"

    .line 124
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 127
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->d:J

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v2

    .line 133
    const-string v3, "creation_timestamp"

    .line 135
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 141
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 143
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->q0(Landroid/os/Parcelable;)[B

    .line 146
    move-result-object v2

    .line 147
    const-string v3, "triggered_event"

    .line 149
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 152
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zznt;

    .line 154
    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/zznt;->c:J

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    move-result-object v2

    .line 160
    const-string v3, "triggered_timestamp"

    .line 162
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->j:J

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object v2

    .line 171
    const-string v3, "time_to_live"

    .line 173
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 176
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 179
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    .line 181
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->q0(Landroid/os/Parcelable;)[B

    .line 184
    move-result-object p1

    .line 185
    const-string v2, "expired_event"

    .line 187
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 190
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 193
    move-result-object p1

    .line 194
    const-string v2, "conditional_properties"

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x5

    .line 198
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 201
    move-result-wide v1

    .line 202
    const-wide/16 v3, -0x1

    .line 204
    cmp-long p1, v1, v3

    .line 206
    if-nez p1, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 215
    move-result-object p1

    .line 216
    const-string v1, "Failed to insert/update conditional user property (got -1)"

    .line 218
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    goto :goto_0

    .line 226
    :catch_0
    move-exception p1

    .line 227
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 234
    move-result-object v1

    .line 235
    const-string v2, "Error storing conditional user property"

    .line 237
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v2, v0, p1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 245
    return p1
.end method

.method public final d1()Z
    .locals 5

    .line 1
    const-string v0, "select count(1) > 0 from queue where has_realtime = 1"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-eqz v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final e0(Lcom/google/android/gms/measurement/internal/z;JZ)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/w5;->E(Lcom/google/android/gms/measurement/internal/z;)Lcom/google/android/gms/internal/measurement/i2;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/content/ContentValues;

    .line 29
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 32
    const-string v2, "app_id"

    .line 34
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v2, "name"

    .line 41
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/z;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/z;->d:J

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v2

    .line 52
    const-string v3, "timestamp"

    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object p2

    .line 61
    const-string p3, "metadata_fingerprint"

    .line 63
    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    const-string p2, "data"

    .line 68
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 71
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p2

    .line 75
    const-string p3, "realtime"

    .line 77
    invoke-virtual {v1, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    const/4 p2, 0x0

    .line 81
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    move-result-object p3

    .line 85
    const-string p4, "raw_events"

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p3, p4, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 91
    move-result-wide p3

    .line 92
    const-wide/16 v0, -0x1

    .line 94
    cmp-long v2, p3, v0

    .line 96
    if-nez v2, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 105
    move-result-object p3

    .line 106
    const-string p4, "Failed to insert raw event (got -1). appId"

    .line 108
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 110
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p3, p4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p2

    .line 118
    :catch_0
    move-exception p3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 p1, 0x1

    .line 121
    return p1

    .line 122
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 125
    move-result-object p4

    .line 126
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 129
    move-result-object p4

    .line 130
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/z;->a:Ljava/lang/String;

    .line 132
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    const-string v0, "Error storing raw event. appId"

    .line 138
    invoke-virtual {p4, v0, p1, p3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    return p2
.end method

.method public final e1()Z
    .locals 5

    .line 1
    const-string v0, "select count(1) > 0 from raw_events where realtime = 1"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-eqz v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final f0(Lcom/google/android/gms/measurement/internal/y5;)Z
    .locals 8

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y5;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/B5;->L0(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v2, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 37
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 47
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->I:Lcom/google/android/gms/measurement/internal/P1;

    .line 49
    const/16 v6, 0x19

    .line 51
    const/16 v7, 0x64

    .line 53
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/g;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;II)I

    .line 56
    move-result v0

    .line 57
    int-to-long v4, v0

    .line 58
    cmp-long v0, v2, v4

    .line 60
    if-ltz v0, :cond_1

    .line 62
    return v1

    .line 63
    :cond_0
    const-string v0, "_npa"

    .line 65
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 75
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->b:Ljava/lang/String;

    .line 77
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const-string v2, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 83
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/k;->y0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 86
    move-result-wide v2

    .line 87
    const-wide/16 v4, 0x19

    .line 89
    cmp-long v0, v2, v4

    .line 91
    if-ltz v0, :cond_1

    .line 93
    return v1

    .line 94
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    .line 96
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 99
    const-string v1, "app_id"

    .line 101
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string v1, "origin"

    .line 108
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->b:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v1, "name"

    .line 115
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->c:Ljava/lang/String;

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/y5;->d:J

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v1

    .line 126
    const-string v2, "set_timestamp"

    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    const-string v1, "value"

    .line 133
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->e:Ljava/lang/Object;

    .line 135
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->T(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 141
    move-result-object v1

    .line 142
    const-string v2, "user_attributes"

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x5

    .line 146
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 149
    move-result-wide v0

    .line 150
    const-wide/16 v2, -0x1

    .line 152
    cmp-long v4, v0, v2

    .line 154
    if-nez v4, :cond_2

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 163
    move-result-object v0

    .line 164
    const-string v1, "Failed to insert/update user property (got -1). appId"

    .line 166
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 168
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception v0

    .line 177
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 184
    move-result-object v1

    .line 185
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/y5;->a:Ljava/lang/String;

    .line 187
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    const-string v2, "Error storing user property. appId"

    .line 193
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 197
    return p1
.end method

.method final i0(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    new-instance v0, Lcom/google/android/gms/measurement/internal/z;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 15
    const-string v2, ""

    .line 17
    const-string v4, "dep"

    .line 19
    move-object v3, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/z;-><init>(Lcom/google/android/gms/measurement/internal/E2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/w5;->E(Lcom/google/android/gms/measurement/internal/z;)Lcom/google/android/gms/internal/measurement/i2;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    array-length v1, p1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "Saving default event parameters, appId, data size"

    .line 59
    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance p2, Landroid/content/ContentValues;

    .line 64
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 67
    const-string v0, "app_id"

    .line 69
    invoke-virtual {p2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, "parameters"

    .line 74
    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 77
    const/4 p1, 0x0

    .line 78
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    move-result-object v0

    .line 82
    const-string v1, "default_event_params"

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-virtual {v0, v1, v2, p2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v4, -0x1

    .line 92
    cmp-long p2, v0, v4

    .line 94
    if-nez p2, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 103
    move-result-object p2

    .line 104
    const-string v0, "Failed to insert default event parameters (got -1). appId"

    .line 106
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return p1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 126
    move-result-object v0

    .line 127
    const-string v1, "Error storing default event parameters. appId"

    .line 129
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1, v2, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    return p1
.end method

.method public final j0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzna;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lh3/e;->a()J

    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p2, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 23
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->O()J

    .line 26
    move-result-wide v4

    .line 27
    sub-long v4, v0, v4

    .line 29
    cmp-long v6, v2, v4

    .line 31
    if-ltz v6, :cond_0

    .line 33
    iget-wide v2, p2, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 35
    invoke-static {}, Lcom/google/android/gms/measurement/internal/g;->O()J

    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v4, v0

    .line 40
    cmp-long v6, v2, v4

    .line 42
    if-lez v6, :cond_1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v0

    .line 60
    iget-wide v4, p2, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v1

    .line 66
    const-string v4, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    .line 68
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 78
    move-result-object v0

    .line 79
    const-string v1, "Saving trigger URI"

    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 84
    new-instance v0, Landroid/content/ContentValues;

    .line 86
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 89
    const-string v1, "app_id"

    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v1, "trigger_uri"

    .line 96
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzna;->a:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget v1, p2, Lcom/google/android/gms/measurement/internal/zzna;->c:I

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v1

    .line 107
    const-string v2, "source"

    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    iget-wide v1, p2, Lcom/google/android/gms/measurement/internal/zzna;->b:J

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object p2

    .line 118
    const-string v1, "timestamp_millis"

    .line 120
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    const/4 p2, 0x0

    .line 124
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 127
    move-result-object v1

    .line 128
    const-string v2, "trigger_uris"

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 134
    move-result-wide v0

    .line 135
    const-wide/16 v2, -0x1

    .line 137
    cmp-long v4, v0, v2

    .line 139
    if-nez v4, :cond_2

    .line 141
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "Failed to insert trigger URI (got -1). appId"

    .line 151
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    return p2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 p1, 0x1

    .line 162
    return p1

    .line 163
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 170
    move-result-object v1

    .line 171
    const-string v2, "Error storing trigger URI. appId"

    .line 173
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    return p2
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/i2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 7
    invoke-static {p5}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p5}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    array-length v2, p5

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    const-string v3, "Saving complex main event, appId, data size"

    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v0, Landroid/content/ContentValues;

    .line 48
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 51
    const-string v1, "app_id"

    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v1, "event_id"

    .line 58
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object p2

    .line 65
    const-string p3, "children_to_process"

    .line 67
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    const-string p2, "main_event"

    .line 72
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 75
    const/4 p2, 0x0

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    move-result-object p3

    .line 80
    const-string p4, "main_event_params"

    .line 82
    const/4 p5, 0x0

    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-virtual {p3, p4, p5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 87
    move-result-wide p3

    .line 88
    const-wide/16 v0, -0x1

    .line 90
    cmp-long p5, p3, v0

    .line 92
    if-nez p5, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 101
    move-result-object p3

    .line 102
    const-string p4, "Failed to insert complex main event (got -1). appId"

    .line 104
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    move-result-object p5

    .line 108
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return p2

    .line 112
    :catch_0
    move-exception p3

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 123
    move-result-object p4

    .line 124
    const-string p5, "Error storing complex main event. appId"

    .line 126
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p4, p5, p1, p3}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    return p2
.end method

.method public final w0(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v0, -0x1

    .line 16
    const-string v2, "select first_open_count from app2 where app_id=?"

    .line 18
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/k;->G(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected final x0(Ljava/lang/String;Ljava/lang/String;)J
    .locals 12

    .line 1
    invoke-static {p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v4, "select "

    .line 26
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v4, " from app2 where app_id=?"

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    const-wide/16 v5, -0x1

    .line 47
    invoke-direct {p0, v0, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/k;->G(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 50
    move-result-wide v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-string v0, "app2"

    .line 53
    const-string v4, "app_id"

    .line 55
    cmp-long v9, v7, v5

    .line 57
    if-nez v9, :cond_1

    .line 59
    :try_start_1
    new-instance v7, Landroid/content/ContentValues;

    .line 61
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 64
    invoke-virtual {v7, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v8, "first_open_count"

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v7, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    const-string v8, "previous_install_count"

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x5

    .line 88
    invoke-virtual {v1, v0, v8, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 91
    move-result-wide v7

    .line 92
    cmp-long v9, v7, v5

    .line 94
    if-nez v9, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 103
    move-result-object v0

    .line 104
    const-string v4, "Failed to insert column (got -1). appId"

    .line 106
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0, v4, v7, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    return-wide v5

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move-wide v7, v2

    .line 123
    :cond_1
    :try_start_2
    new-instance v9, Landroid/content/ContentValues;

    .line 125
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 128
    invoke-virtual {v9, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const-wide/16 v10, 0x1

    .line 133
    add-long/2addr v10, v7

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v9, p2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    const-string v4, "app_id = ?"

    .line 143
    filled-new-array {p1}, [Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v1, v0, v9, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    move-result v0

    .line 151
    int-to-long v9, v0

    .line 152
    cmp-long v0, v9, v2

    .line 154
    if-nez v0, :cond_2

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 163
    move-result-object v0

    .line 164
    const-string v2, "Failed to update column (got 0). appId"

    .line 166
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 176
    return-wide v5

    .line 177
    :catch_1
    move-exception v0

    .line 178
    move-wide v2, v7

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 186
    return-wide v7

    .line 187
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 194
    move-result-object v4

    .line 195
    const-string v5, "Error inserting column. appId"

    .line 197
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v4, v5, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 207
    return-wide v2

    .line 208
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 211
    throw p1
.end method

.method public final y()J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v3

    .line 8
    const-string v4, "select rowid from raw_events order by rowid desc limit 1;"

    .line 10
    invoke-virtual {v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v3, :cond_0

    .line 20
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :try_start_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    move-result-wide v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 32
    return-wide v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v3

    .line 36
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 43
    move-result-object v4

    .line 44
    const-string v5, "Error querying raw events"

    .line 46
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 54
    :cond_1
    return-wide v0

    .line 55
    :goto_0
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 60
    :cond_2
    throw v0
.end method

.method public final z()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const-string v3, "select max(bundle_end_timestamp) from queue"

    .line 6
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->G(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 3
    invoke-static/range {p1 .. p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    move-object/from16 v6, p1

    .line 26
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    const-string v7, "app_id=?"

    .line 33
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v7, :cond_0

    .line 42
    move-object/from16 v7, p2

    .line 44
    :try_start_1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    const-string v8, " and origin=?"

    .line 49
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object/from16 v12, p0

    .line 56
    goto/16 :goto_5

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object/from16 v12, p0

    .line 61
    goto/16 :goto_4

    .line 63
    :cond_0
    move-object/from16 v7, p2

    .line 65
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_1

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v9, "*"

    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    const-string v8, " and name glob ?"

    .line 93
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    move-result v8

    .line 100
    new-array v8, v8, [Ljava/lang/String;

    .line 102
    invoke-interface {v3, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    move-object v12, v3

    .line 107
    check-cast v12, [Ljava/lang/String;

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    move-result-object v8

    .line 113
    const-string v9, "user_attributes"

    .line 115
    const-string v3, "name"

    .line 117
    const-string v10, "set_timestamp"

    .line 119
    const-string v11, "value"

    .line 121
    const-string v13, "origin"

    .line 123
    filled-new-array {v3, v10, v11, v13}, [Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    const-string v15, "rowid"

    .line 133
    const-string v16, "1001"

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 144
    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    if-nez v3, :cond_2

    .line 147
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 150
    return-object v1

    .line 151
    :cond_2
    :goto_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    move-result v3

    .line 155
    const/16 v5, 0x3e8

    .line 157
    if-lt v3, v5, :cond_3

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 166
    move-result-object v0

    .line 167
    const-string v3, "Read more than the max allowed user properties, ignoring excess"

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    move-object/from16 v12, p0

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const/4 v3, 0x0

    .line 180
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v8

    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    move-result-wide v9
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    const/4 v3, 0x2

    .line 190
    move-object/from16 v12, p0

    .line 192
    :try_start_3
    invoke-direct {v12, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->M(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    if-nez v11, :cond_4

    .line 202
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 209
    move-result-object v3

    .line 210
    const-string v5, "(2)Read invalid user property value, ignoring it"

    .line 212
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v3, v5, v8, v7, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    goto :goto_2

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    goto :goto_5

    .line 222
    :catch_1
    move-exception v0

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    new-instance v5, Lcom/google/android/gms/measurement/internal/y5;

    .line 226
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 229
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 235
    move-result v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    if-nez v3, :cond_5

    .line 238
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 241
    return-object v1

    .line 242
    :cond_5
    move-object/from16 v6, p1

    .line 244
    goto :goto_1

    .line 245
    :catch_2
    move-exception v0

    .line 246
    move-object/from16 v12, p0

    .line 248
    move-object/from16 v7, p2

    .line 250
    :goto_4
    :try_start_4
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 257
    move-result-object v1

    .line 258
    const-string v3, "(2)Error querying user properties"

    .line 260
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v1, v3, v4, v7, v0}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 269
    if-eqz v2, :cond_6

    .line 271
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 274
    :cond_6
    return-object v0

    .line 275
    :goto_5
    if-eqz v2, :cond_7

    .line 277
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 280
    :cond_7
    throw v0
.end method
