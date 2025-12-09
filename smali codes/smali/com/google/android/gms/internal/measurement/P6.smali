.class public final Lcom/google/android/gms/internal/measurement/P6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/M6;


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


# direct methods
.method static constructor <clinit>()V
    .locals 4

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
    const-string v1, "measurement.dma_consent.client"

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->a:Lcom/google/android/gms/internal/measurement/j3;

    .line 29
    const-string v1, "measurement.dma_consent.client_bow_check2"

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->b:Lcom/google/android/gms/internal/measurement/j3;

    .line 37
    const-string v1, "measurement.dma_consent.separate_service_calls_fix"

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->c:Lcom/google/android/gms/internal/measurement/j3;

    .line 46
    const-string v1, "measurement.dma_consent.service"

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->d:Lcom/google/android/gms/internal/measurement/j3;

    .line 54
    const-string v1, "measurement.dma_consent.service_database_update_fix"

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->e:Lcom/google/android/gms/internal/measurement/j3;

    .line 62
    const-string v1, "measurement.dma_consent.service_dcu_event"

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->f:Lcom/google/android/gms/internal/measurement/j3;

    .line 70
    const-string v1, "measurement.dma_consent.service_dcu_event2"

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->g:Lcom/google/android/gms/internal/measurement/j3;

    .line 78
    const-string v1, "measurement.dma_consent.service_npa_remote_default"

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 83
    move-result-object v1

    .line 84
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->h:Lcom/google/android/gms/internal/measurement/j3;

    .line 86
    const-string v1, "measurement.dma_consent.service_split_batch_on_consent"

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->i:Lcom/google/android/gms/internal/measurement/j3;

    .line 94
    const-string v1, "measurement.dma_consent.set_consent_inline_on_worker"

    .line 96
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/r3;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/j3;

    .line 99
    move-result-object v1

    .line 100
    sput-object v1, Lcom/google/android/gms/internal/measurement/P6;->j:Lcom/google/android/gms/internal/measurement/j3;

    .line 102
    const-string v1, "measurement.id.dma_consent.separate_service_calls_fix"

    .line 104
    const-wide/16 v2, 0x0

    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/r3;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/j3;

    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/google/android/gms/internal/measurement/P6;->k:Lcom/google/android/gms/internal/measurement/j3;

    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/P6;->g:Lcom/google/android/gms/internal/measurement/j3;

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

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/P6;->c:Lcom/google/android/gms/internal/measurement/j3;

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/P6;->e:Lcom/google/android/gms/internal/measurement/j3;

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

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/P6;->j:Lcom/google/android/gms/internal/measurement/j3;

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
