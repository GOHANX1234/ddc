.class final Lcom/google/android/gms/measurement/internal/L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:LO3/f;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/K4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K4;LO3/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/L4;->a:LO3/f;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/L4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/L4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/K4;->c(Lcom/google/android/gms/measurement/internal/K4;Z)V

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/L4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 12
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l4;->f0()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/L4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 22
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Connected to remote service"

    .line 34
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/L4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 39
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/L4;->a:LO3/f;

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l4;->C(LO3/f;)V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v1
.end method
