.class final Lcom/google/android/gms/measurement/internal/F3;
.super Lcom/google/android/gms/measurement/internal/r;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/r;-><init>(Lcom/google/android/gms/measurement/internal/h3;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/F3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f3;->a:Lcom/google/android/gms/measurement/internal/E2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/E2;->u()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/F3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/o3;->y0(Lcom/google/android/gms/measurement/internal/o3;)Lcom/google/android/gms/measurement/internal/r;

    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x7d0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r;->b(J)V

    .line 22
    :cond_0
    return-void
.end method
