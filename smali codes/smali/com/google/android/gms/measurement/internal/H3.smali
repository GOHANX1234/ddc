.class final Lcom/google/android/gms/measurement/internal/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/H3;->a:Landroid/os/Bundle;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/H3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "app_id"

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/H3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/H3;->a:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 15
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v4, "name"

    .line 20
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v6

    .line 24
    const-string v4, "origin"

    .line 26
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v11

    .line 30
    invoke-static {v6}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    invoke-static {v11}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    const-string v4, "value"

    .line 38
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 47
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 60
    move-result-object v1

    .line 61
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zznt;

    .line 69
    const-string v7, "triggered_timestamp"

    .line 71
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    move-result-object v9

    .line 79
    move-object v10, v11

    .line 80
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 83
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    const-string v4, "triggered_event_name"

    .line 93
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v9

    .line 97
    const-string v4, "triggered_event_params"

    .line 99
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    move-result-object v10

    .line 103
    const/4 v14, 0x1

    .line 104
    const/4 v15, 0x1

    .line 105
    const-wide/16 v12, 0x0

    .line 107
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/B5;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 110
    move-result-object v18

    .line 111
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    const-string v4, "timed_out_event_name"

    .line 121
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v9

    .line 125
    const-string v4, "timed_out_event_params"

    .line 127
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 130
    move-result-object v10

    .line 131
    const/4 v14, 0x1

    .line 132
    const/4 v15, 0x1

    .line 133
    const-wide/16 v12, 0x0

    .line 135
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/B5;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    const-string v6, "expired_event_name"

    .line 149
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v9

    .line 153
    const-string v6, "expired_event_params"

    .line 155
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 158
    move-result-object v10

    .line 159
    const/4 v14, 0x1

    .line 160
    const/4 v15, 0x1

    .line 161
    const-wide/16 v12, 0x0

    .line 163
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/B5;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 166
    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzae;

    .line 169
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v8

    .line 173
    const-string v1, "creation_timestamp"

    .line 175
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 178
    move-result-wide v9

    .line 179
    const-string v1, "trigger_event_name"

    .line 181
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v14

    .line 185
    const-string v1, "trigger_timeout"

    .line 187
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 190
    move-result-wide v16

    .line 191
    const-string v1, "time_to_live"

    .line 193
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 196
    move-result-wide v19

    .line 197
    const/4 v13, 0x0

    .line 198
    move-wide/from16 v22, v9

    .line 200
    move-object v9, v11

    .line 201
    move-wide/from16 v11, v22

    .line 203
    move-object v15, v4

    .line 204
    move-object v10, v5

    .line 205
    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznt;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/l4;->J(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 215
    :catch_0
    return-void
.end method
