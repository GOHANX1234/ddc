.class final Lcom/google/android/gms/measurement/internal/k2;
.super Lcom/google/android/gms/measurement/internal/i3;
.source "SourceFile"


# static fields
.field static final B:Landroid/util/Pair;


# instance fields
.field public final A:Lcom/google/android/gms/measurement/internal/m2;

.field private c:Landroid/content/SharedPreferences;

.field private d:Ljava/lang/Object;

.field private e:Landroid/content/SharedPreferences;

.field public f:Lcom/google/android/gms/measurement/internal/n2;

.field public final g:Lcom/google/android/gms/measurement/internal/l2;

.field public final h:Lcom/google/android/gms/measurement/internal/l2;

.field public final i:Lcom/google/android/gms/measurement/internal/p2;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:J

.field public final m:Lcom/google/android/gms/measurement/internal/l2;

.field public final n:Lcom/google/android/gms/measurement/internal/j2;

.field public final o:Lcom/google/android/gms/measurement/internal/p2;

.field public final p:Lcom/google/android/gms/measurement/internal/m2;

.field public final q:Lcom/google/android/gms/measurement/internal/j2;

.field public final r:Lcom/google/android/gms/measurement/internal/l2;

.field public final s:Lcom/google/android/gms/measurement/internal/l2;

.field public t:Z

.field public u:Lcom/google/android/gms/measurement/internal/j2;

.field public v:Lcom/google/android/gms/measurement/internal/j2;

.field public w:Lcom/google/android/gms/measurement/internal/l2;

.field public final x:Lcom/google/android/gms/measurement/internal/p2;

.field public final y:Lcom/google/android/gms/measurement/internal/p2;

.field public final z:Lcom/google/android/gms/measurement/internal/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sput-object v0, Lcom/google/android/gms/measurement/internal/k2;->B:Landroid/util/Pair;

    .line 16
    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/measurement/internal/E2;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/i3;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 13
    const-string v0, "session_timeout"

    .line 15
    const-wide/32 v1, 0x1b7740

    .line 18
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->m:Lcom/google/android/gms/measurement/internal/l2;

    .line 23
    new-instance p1, Lcom/google/android/gms/measurement/internal/j2;

    .line 25
    const-string v0, "start_new_session"

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/j2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Z)V

    .line 31
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->n:Lcom/google/android/gms/measurement/internal/j2;

    .line 33
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 35
    const-string v0, "last_pause_time"

    .line 37
    const-wide/16 v1, 0x0

    .line 39
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    .line 44
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 46
    const-string v0, "session_id"

    .line 48
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->s:Lcom/google/android/gms/measurement/internal/l2;

    .line 53
    new-instance p1, Lcom/google/android/gms/measurement/internal/p2;

    .line 55
    const-string v0, "non_personalized_ads"

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/p2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->o:Lcom/google/android/gms/measurement/internal/p2;

    .line 63
    new-instance p1, Lcom/google/android/gms/measurement/internal/m2;

    .line 65
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 67
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/m2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->p:Lcom/google/android/gms/measurement/internal/m2;

    .line 72
    new-instance p1, Lcom/google/android/gms/measurement/internal/j2;

    .line 74
    const-string v0, "allow_remote_dynamite"

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {p1, p0, v0, v4}, Lcom/google/android/gms/measurement/internal/j2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Z)V

    .line 80
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->q:Lcom/google/android/gms/measurement/internal/j2;

    .line 82
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 84
    const-string v0, "first_open_time"

    .line 86
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 89
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->g:Lcom/google/android/gms/measurement/internal/l2;

    .line 91
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 93
    const-string v0, "app_install_time"

    .line 95
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 98
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->h:Lcom/google/android/gms/measurement/internal/l2;

    .line 100
    new-instance p1, Lcom/google/android/gms/measurement/internal/p2;

    .line 102
    const-string v0, "app_instance_id"

    .line 104
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/p2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->i:Lcom/google/android/gms/measurement/internal/p2;

    .line 109
    new-instance p1, Lcom/google/android/gms/measurement/internal/j2;

    .line 111
    const-string v0, "app_backgrounded"

    .line 113
    invoke-direct {p1, p0, v0, v4}, Lcom/google/android/gms/measurement/internal/j2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Z)V

    .line 116
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->u:Lcom/google/android/gms/measurement/internal/j2;

    .line 118
    new-instance p1, Lcom/google/android/gms/measurement/internal/j2;

    .line 120
    const-string v0, "deep_link_retrieval_complete"

    .line 122
    invoke-direct {p1, p0, v0, v4}, Lcom/google/android/gms/measurement/internal/j2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Z)V

    .line 125
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->v:Lcom/google/android/gms/measurement/internal/j2;

    .line 127
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 129
    const-string v0, "deep_link_retrieval_attempts"

    .line 131
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 134
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->w:Lcom/google/android/gms/measurement/internal/l2;

    .line 136
    new-instance p1, Lcom/google/android/gms/measurement/internal/p2;

    .line 138
    const-string v0, "firebase_feature_rollouts"

    .line 140
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/p2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->x:Lcom/google/android/gms/measurement/internal/p2;

    .line 145
    new-instance p1, Lcom/google/android/gms/measurement/internal/p2;

    .line 147
    const-string v0, "deferred_attribution_cache"

    .line 149
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/p2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->y:Lcom/google/android/gms/measurement/internal/p2;

    .line 154
    new-instance p1, Lcom/google/android/gms/measurement/internal/l2;

    .line 156
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 158
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;J)V

    .line 161
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->z:Lcom/google/android/gms/measurement/internal/l2;

    .line 163
    new-instance p1, Lcom/google/android/gms/measurement/internal/m2;

    .line 165
    const-string v0, "default_event_parameters"

    .line 167
    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/m2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->A:Lcom/google/android/gms/measurement/internal/m2;

    .line 172
    return-void
.end method


# virtual methods
.method final A(Lcom/google/android/gms/measurement/internal/t;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->L()Lcom/google/android/gms/measurement/internal/t;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/t;->a()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->a()I

    .line 15
    move-result v0

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "dma_consent_settings"

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/t;->j()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method final B(Lcom/google/android/gms/measurement/internal/j3;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->b()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/k2;->y(I)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "consent_settings"

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j3;->z()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    const-string p1, "consent_source"

    .line 33
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method protected final C(Lcom/google/android/gms/measurement/internal/f5;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 10
    const-string v2, "stored_tcf_param"

    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f5;->g()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->c:Landroid/content/SharedPreferences;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const-string v1, "deferred_analytics_collection"

    .line 9
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method final E(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "measurement_enabled_from_api"

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    return-void
.end method

.method final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "admob_app_id"

    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    return-void
.end method

.method final G(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "App measurement setting deferred collection"

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "deferred_analytics_collection"

    .line 31
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    return-void
.end method

.method protected final H()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->e:Landroid/content/SharedPreferences;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->e:Landroid/content/SharedPreferences;

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "_preferences"

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 50
    move-result-object v2

    .line 51
    const-string v3, "Default prefs file"

    .line 53
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->e:Landroid/content/SharedPreferences;

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v1

    .line 74
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->e:Landroid/content/SharedPreferences;

    .line 76
    return-object v0
.end method

.method final I(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "gmp_app_id"

    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    return-void
.end method

.method protected final J()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->c:Landroid/content/SharedPreferences;

    .line 9
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->c:Landroid/content/SharedPreferences;

    .line 14
    return-object v0
.end method

.method final K()Landroid/util/SparseArray;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->p:Lcom/google/android/gms/measurement/internal/m2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m2;->a()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v1, "uriSources"

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "uriTimestamps"

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 26
    move-result-object v0

    .line 27
    if-eqz v1, :cond_4

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    array-length v2, v1

    .line 33
    array-length v3, v0

    .line 34
    if-eq v2, v3, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 49
    new-instance v0, Landroid/util/SparseArray;

    .line 51
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    .line 57
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    array-length v4, v1

    .line 62
    if-ge v3, v4, :cond_3

    .line 64
    aget v4, v1, v3

    .line 66
    aget-wide v5, v0, v3

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v2

    .line 79
    :cond_4
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    .line 81
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 84
    return-object v0
.end method

.method final L()Lcom/google/android/gms/measurement/internal/t;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "dma_consent_settings"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/t;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/t;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method final M()Lcom/google/android/gms/measurement/internal/j3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 10
    const-string v2, "G1"

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "consent_source"

    .line 22
    const/16 v3, 0x64

    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/j3;->i(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/j3;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method final N()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "use_service"

    .line 10
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method final O()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "measurement_enabled_from_api"

    .line 10
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method final P()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "measurement_enabled"

    .line 10
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method protected final Q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "previous_os_version"

    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/i3;->p()V

    .line 22
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    :cond_0
    return-object v0
.end method

.method final R()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "admob_app_id"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final S()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "gmp_app_id"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->P()Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/k2;->w(Ljava/lang/Boolean;)V

    .line 27
    :cond_0
    return-void
.end method

.method protected final o()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.gms.measurement.prefs"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->c:Landroid/content/SharedPreferences;

    .line 14
    const-string v1, "has_been_opened"

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/k2;->t:Z

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->c:Landroid/content/SharedPreferences;

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    :cond_0
    new-instance v3, Lcom/google/android/gms/measurement/internal/n2;

    .line 39
    sget-object v0, Lcom/google/android/gms/measurement/internal/C;->e:Lcom/google/android/gms/measurement/internal/P1;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 57
    move-result-wide v6

    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v5, "health_monitor"

    .line 61
    move-object v4, p0

    .line 62
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/n2;-><init>(Lcom/google/android/gms/measurement/internal/k2;Ljava/lang/String;JLO3/i;)V

    .line 65
    iput-object v3, v4, Lcom/google/android/gms/measurement/internal/k2;->f:Lcom/google/android/gms/measurement/internal/n2;

    .line 67
    return-void
.end method

.method protected final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method final u(Ljava/lang/String;)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->M()Lcom/google/android/gms/measurement/internal/j3;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j3;->m(Lcom/google/android/gms/measurement/internal/j3$a;)Z

    .line 13
    move-result v0

    .line 14
    const-string v1, ""

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance p1, Landroid/util/Pair;

    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lh3/e;->c()J

    .line 33
    move-result-wide v2

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->j:Ljava/lang/String;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/k2;->l:J

    .line 40
    cmp-long v0, v2, v4

    .line 42
    if-gez v0, :cond_1

    .line 44
    new-instance p1, Landroid/util/Pair;

    .line 46
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->j:Ljava/lang/String;

    .line 48
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/k2;->k:Z

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/g;->A(Ljava/lang/String;)J

    .line 65
    move-result-wide v4

    .line 66
    add-long/2addr v2, v4

    .line 67
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/k2;->l:J

    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-static {p1}, LO2/a;->b(Z)V

    .line 73
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, LO2/a;->a(Landroid/content/Context;)LO2/a$a;

    .line 80
    move-result-object p1

    .line 81
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->j:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, LO2/a$a;->a()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->j:Ljava/lang/String;

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p1}, LO2/a$a;->b()Z

    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/k2;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 108
    move-result-object v0

    .line 109
    const-string v2, "Unable to get advertising id"

    .line 111
    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->j:Ljava/lang/String;

    .line 116
    :goto_2
    const/4 p1, 0x0

    .line 117
    invoke-static {p1}, LO2/a;->b(Z)V

    .line 120
    new-instance p1, Landroid/util/Pair;

    .line 122
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->j:Ljava/lang/String;

    .line 124
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/k2;->k:Z

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    return-object p1
.end method

.method final v(Landroid/util/SparseArray;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->p:Lcom/google/android/gms/measurement/internal/m2;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/m2;->b(Landroid/os/Bundle;)V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [I

    .line 16
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 19
    move-result v1

    .line 20
    new-array v1, v1, [J

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_1

    .line 29
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 32
    move-result v3

    .line 33
    aput v3, v0, v2

    .line 35
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v3

    .line 45
    aput-wide v3, v1, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 52
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 55
    const-string v2, "uriSources"

    .line 57
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 60
    const-string v0, "uriTimestamps"

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 65
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->p:Lcom/google/android/gms/measurement/internal/m2;

    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/m2;->b(Landroid/os/Bundle;)V

    .line 70
    return-void
.end method

.method final w(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "measurement_enabled"

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    return-void
.end method

.method final x(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "use_service"

    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    return-void
.end method

.method final y(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->J()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "consent_source"

    .line 7
    const/16 v2, 0x64

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/j3;->l(II)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method final z(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->m:Lcom/google/android/gms/measurement/internal/l2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->r:Lcom/google/android/gms/measurement/internal/l2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l2;->a()J

    .line 13
    move-result-wide v0

    .line 14
    cmp-long v2, p1, v0

    .line 16
    if-lez v2, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
