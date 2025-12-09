.class final Lcom/google/android/gms/measurement/internal/U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/j3;

.field private final synthetic b:J

.field private final synthetic c:Z

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/j3;

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JZLcom/google/android/gms/measurement/internal/j3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/U3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/U3;->b:J

    .line 5
    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/U3;->c:Z

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/U3;->d:Lcom/google/android/gms/measurement/internal/j3;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/U3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/U3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/U3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->M(Lcom/google/android/gms/measurement/internal/j3;)V

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/U3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 10
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/U3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/U3;->b:J

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-boolean v7, p0, Lcom/google/android/gms/measurement/internal/U3;->c:Z

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/o3;->P(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JZZ)V

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/U3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->t0:Lcom/google/android/gms/measurement/internal/P1;

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/U3;->e:Lcom/google/android/gms/measurement/internal/o3;

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/U3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 44
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/U3;->d:Lcom/google/android/gms/measurement/internal/j3;

    .line 46
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/o3;->Q(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 49
    :cond_0
    return-void
.end method
