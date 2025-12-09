.class final Lcom/google/android/gms/measurement/internal/O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/K4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/O4;->a:Lcom/google/android/gms/measurement/internal/K4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/O4;->a:Lcom/google/android/gms/measurement/internal/K4;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/O4;->a:Lcom/google/android/gms/measurement/internal/K4;

    .line 9
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 17
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/l4;->N(Lcom/google/android/gms/measurement/internal/l4;Landroid/content/ComponentName;)V

    .line 23
    return-void
.end method
