.class final Lcom/google/android/gms/measurement/internal/L3;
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
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/L3;->a:Landroid/os/Bundle;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "creation_timestamp"

    .line 5
    const-string v2, "app_id"

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/L3;->b:Lcom/google/android/gms/measurement/internal/o3;

    .line 9
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/L3;->a:Landroid/os/Bundle;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y0;->v()V

    .line 17
    invoke-static {v4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v5, "name"

    .line 22
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 32
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/E2;->p()Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v6, Lcom/google/android/gms/measurement/internal/zznt;

    .line 54
    const/4 v10, 0x0

    .line 55
    const-string v11, ""

    .line 57
    const-wide/16 v8, 0x0

    .line 59
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 62
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    const-string v5, "expired_event_name"

    .line 72
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    const-string v5, "expired_event_params"

    .line 78
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 81
    move-result-object v10

    .line 82
    const-string v11, ""

    .line 84
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 87
    move-result-wide v12

    .line 88
    const/4 v14, 0x1

    .line 89
    const/4 v15, 0x1

    .line 90
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/B5;->H(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzbd;

    .line 93
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzae;

    .line 96
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 103
    move-result-wide v8

    .line 104
    const-string v1, "active"

    .line 106
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 109
    move-result v10

    .line 110
    const-string v1, "trigger_event_name"

    .line 112
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v11

    .line 116
    const-string v1, "trigger_timeout"

    .line 118
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    move-result-wide v13

    .line 122
    const-string v1, "time_to_live"

    .line 124
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 127
    move-result-wide v16

    .line 128
    move-object v7, v6

    .line 129
    const-string v6, ""

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    move-object v4, v5

    .line 134
    move-object v5, v2

    .line 135
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznt;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    .line 138
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/l4;->J(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 145
    :catch_0
    return-void
.end method
