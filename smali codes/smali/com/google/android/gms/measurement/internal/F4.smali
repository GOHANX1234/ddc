.class final Lcom/google/android/gms/measurement/internal/F4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/zzo;

.field private final synthetic c:Z

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/zzae;

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/zzae;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/l4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/l4;ZLcom/google/android/gms/measurement/internal/zzo;ZLcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzae;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/F4;->a:Z

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/F4;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 6
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/F4;->c:Z

    .line 8
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/F4;->d:Lcom/google/android/gms/measurement/internal/zzae;

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/F4;->e:Lcom/google/android/gms/measurement/internal/zzae;

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F4;->f:Lcom/google/android/gms/measurement/internal/l4;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/F4;->f:Lcom/google/android/gms/measurement/internal/l4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/l4;->B(Lcom/google/android/gms/measurement/internal/l4;)LO3/f;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/F4;->f:Lcom/google/android/gms/measurement/internal/l4;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/F4;->a:Z

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 31
    invoke-static {v1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->f:Lcom/google/android/gms/measurement/internal/l4;

    .line 36
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/F4;->c:Z

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/F4;->d:Lcom/google/android/gms/measurement/internal/zzae;

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/F4;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/l4;->D(LO3/f;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->e:Lcom/google/android/gms/measurement/internal/zzae;

    .line 52
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 62
    invoke-static {v1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->d:Lcom/google/android/gms/measurement/internal/zzae;

    .line 67
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/F4;->b:Lcom/google/android/gms/measurement/internal/zzo;

    .line 69
    invoke-interface {v0, v1, v2}, LO3/f;->z0(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->d:Lcom/google/android/gms/measurement/internal/zzae;

    .line 77
    invoke-interface {v0, v1}, LO3/f;->b1(Lcom/google/android/gms/measurement/internal/zzae;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F4;->f:Lcom/google/android/gms/measurement/internal/l4;

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 90
    move-result-object v1

    .line 91
    const-string v2, "Failed to send conditional user property to the service"

    .line 93
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/F4;->f:Lcom/google/android/gms/measurement/internal/l4;

    .line 98
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/l4;->r0(Lcom/google/android/gms/measurement/internal/l4;)V

    .line 101
    return-void
.end method
