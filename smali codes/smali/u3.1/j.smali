.class public abstract Lu3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:Lcom/google/android/gms/common/Feature;

.field public static final f:Lcom/google/android/gms/common/Feature;

.field public static final g:Lcom/google/android/gms/common/Feature;

.field public static final h:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 3
    const-string v1, "games_get_account_selection_intent"

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 10
    sput-object v0, Lu3/j;->a:Lcom/google/android/gms/common/Feature;

    .line 12
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 14
    const-string v4, "games_get_privacy_settings_intent"

    .line 16
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 19
    sput-object v1, Lu3/j;->b:Lcom/google/android/gms/common/Feature;

    .line 21
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 23
    const-string v5, "games_load_player_force_reload"

    .line 25
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 28
    sput-object v4, Lu3/j;->c:Lcom/google/android/gms/common/Feature;

    .line 30
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 32
    const-string v6, "games_load_profile_capabilities"

    .line 34
    const-wide/16 v7, 0x2

    .line 36
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 39
    sput-object v5, Lu3/j;->d:Lcom/google/android/gms/common/Feature;

    .line 41
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 43
    const-string v7, "games_recall"

    .line 45
    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 48
    sput-object v6, Lu3/j;->e:Lcom/google/android/gms/common/Feature;

    .line 50
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 52
    const-string v8, "games_report_player"

    .line 54
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 57
    sput-object v7, Lu3/j;->f:Lcom/google/android/gms/common/Feature;

    .line 59
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 61
    const-string v9, "games_app_shortcuts"

    .line 63
    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 66
    sput-object v8, Lu3/j;->g:Lcom/google/android/gms/common/Feature;

    .line 68
    const/4 v2, 0x7

    .line 69
    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v0, v2, v3

    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object v1, v2, v0

    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object v4, v2, v0

    .line 80
    const/4 v0, 0x3

    .line 81
    aput-object v5, v2, v0

    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object v6, v2, v0

    .line 86
    const/4 v0, 0x5

    .line 87
    aput-object v7, v2, v0

    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object v8, v2, v0

    .line 92
    sput-object v2, Lu3/j;->h:[Lcom/google/android/gms/common/Feature;

    .line 94
    return-void
.end method
