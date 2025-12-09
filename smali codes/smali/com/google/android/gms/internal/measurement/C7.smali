.class public final Lcom/google/android/gms/internal/measurement/C7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/D7;


# static fields
.field private static final a:Lcom/google/android/gms/internal/measurement/j3;

.field private static final b:Lcom/google/android/gms/internal/measurement/j3;

.field private static final c:Lcom/google/android/gms/internal/measurement/j3;

.field private static final d:Lcom/google/android/gms/internal/measurement/j3;

.field private static final e:Lcom/google/android/gms/internal/measurement/j3;

.field private static final f:Lcom/google/android/gms/internal/measurement/j3;

.field private static final g:Lcom/google/android/gms/internal/measurement/j3;

.field private static final h:Lcom/google/android/gms/internal/measurement/j3;

.field private static final i:Lcom/google/android/gms/internal/measurement/j3;

.field private static final j:Lcom/google/android/gms/internal/measurement/j3;

.field private static final k:Lcom/google/android/gms/internal/measurement/j3;

.field private static final l:Lcom/google/android/gms/internal/measurement/j3;

.field private static final m:Lcom/google/android/gms/internal/measurement/j3;

.field private static final n:Lcom/google/android/gms/internal/measurement/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/r3;

    .line 3
    const-string v1, "com.google.android.gms.measurement"

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/k3;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/r3;-><init>(Landroid/net/Uri;)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->f()Lcom/google/android/gms/internal/measurement/r3;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->e()Lcom/google/android/gms/internal/measurement/r3;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "measurement.redaction.app_instance_id"

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->a:Lcom/google/android/gms/internal/measurement/j3;

    .line 29
    const-string v1, "measurement.redaction.client_ephemeral_aiid_generation"

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->b:Lcom/google/android/gms/internal/measurement/j3;

    .line 37
    const-string v1, "measurement.redaction.config_redacted_fields"

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->c:Lcom/google/android/gms/internal/measurement/j3;

    .line 45
    const-string v1, "measurement.redaction.device_info"

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->d:Lcom/google/android/gms/internal/measurement/j3;

    .line 53
    const-string v1, "measurement.redaction.e_tag"

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->e:Lcom/google/android/gms/internal/measurement/j3;

    .line 61
    const-string v1, "measurement.redaction.enhanced_uid"

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->f:Lcom/google/android/gms/internal/measurement/j3;

    .line 69
    const-string v1, "measurement.redaction.populate_ephemeral_app_instance_id"

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->g:Lcom/google/android/gms/internal/measurement/j3;

    .line 77
    const-string v1, "measurement.redaction.google_signals"

    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->h:Lcom/google/android/gms/internal/measurement/j3;

    .line 85
    const-string v1, "measurement.redaction.no_aiid_in_config_request"

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->i:Lcom/google/android/gms/internal/measurement/j3;

    .line 93
    const-string v1, "measurement.redaction.retain_major_os_version"

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 98
    move-result-object v1

    .line 99
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->j:Lcom/google/android/gms/internal/measurement/j3;

    .line 101
    const-string v1, "measurement.redaction.scion_payload_generator"

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 106
    move-result-object v1

    .line 107
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->k:Lcom/google/android/gms/internal/measurement/j3;

    .line 109
    const-string v1, "measurement.redaction.upload_redacted_fields"

    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 114
    move-result-object v1

    .line 115
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->l:Lcom/google/android/gms/internal/measurement/j3;

    .line 117
    const-string v1, "measurement.redaction.upload_subdomain_override"

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 122
    move-result-object v1

    .line 123
    sput-object v1, Lcom/google/android/gms/internal/measurement/C7;->m:Lcom/google/android/gms/internal/measurement/j3;

    .line 125
    const-string v1, "measurement.redaction.user_id"

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/google/android/gms/internal/measurement/C7;->n:Lcom/google/android/gms/internal/measurement/j3;

    .line 133
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/C7;->j:Lcom/google/android/gms/internal/measurement/j3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/C7;->k:Lcom/google/android/gms/internal/measurement/j3;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method
