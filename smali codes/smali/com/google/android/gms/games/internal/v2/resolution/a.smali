.class public final Lcom/google/android/gms/games/internal/v2/resolution/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/games/internal/v2/resolution/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/games/internal/v2/resolution/a;

    invoke-direct {v0}, Lcom/google/android/gms/games/internal/v2/resolution/a;-><init>()V

    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/games/internal/v2/resolution/zza;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/games/internal/v2/resolution/zza;-><init>()V

    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 8
    const-class v2, Lcom/google/android/gms/games/internal/v2/resolution/GamesResolutionActivity;

    .line 10
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    const-string v2, "pendingIntent"

    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    const-string p1, "resultReceiver"

    .line 20
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/games/internal/v2/resolution/zza;->h()Lcom/google/android/gms/tasks/Task;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
