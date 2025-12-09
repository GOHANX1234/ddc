.class final Lcom/google/android/gms/measurement/internal/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/j3;

.field private final synthetic b:J

.field private final synthetic c:J

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/j3;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JJZLcom/google/android/gms/measurement/internal/j3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/V3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/V3;->b:J

    .line 5
    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/V3;->c:J

    .line 7
    iput-boolean p7, p0, Lcom/google/android/gms/measurement/internal/V3;->d:Z

    .line 9
    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/V3;->e:Lcom/google/android/gms/measurement/internal/j3;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/o3;->M(Lcom/google/android/gms/measurement/internal/j3;)V

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->i1:Lcom/google/android/gms/measurement/internal/P1;

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 30
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/V3;->b:J

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/o3;->E(JZ)V

    .line 36
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 38
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/V3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 40
    iget-wide v6, p0, Lcom/google/android/gms/measurement/internal/V3;->c:J

    .line 42
    const/4 v8, 0x1

    .line 43
    iget-boolean v9, p0, Lcom/google/android/gms/measurement/internal/V3;->d:Z

    .line 45
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/o3;->P(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;JZZ)V

    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->t0:Lcom/google/android/gms/measurement/internal/P1;

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V3;->f:Lcom/google/android/gms/measurement/internal/o3;

    .line 70
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V3;->a:Lcom/google/android/gms/measurement/internal/j3;

    .line 72
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/V3;->e:Lcom/google/android/gms/measurement/internal/j3;

    .line 74
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/o3;->Q(Lcom/google/android/gms/measurement/internal/o3;Lcom/google/android/gms/measurement/internal/j3;Lcom/google/android/gms/measurement/internal/j3;)V

    .line 77
    :cond_2
    return-void
.end method
