.class final Lcom/google/android/gms/internal/measurement/w1;
.super Lcom/google/android/gms/internal/measurement/zzds$a;
.source "SourceFile"


# instance fields
.field private final synthetic e:Ljava/lang/Long;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:Landroid/os/Bundle;

.field private final synthetic i:Z

.field private final synthetic j:Z

.field private final synthetic k:Lcom/google/android/gms/internal/measurement/zzds;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzds;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/w1;->e:Ljava/lang/Long;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/w1;->f:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/w1;->g:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/w1;->h:Landroid/os/Bundle;

    .line 9
    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/w1;->i:Z

    .line 11
    iput-boolean p7, p0, Lcom/google/android/gms/internal/measurement/w1;->j:Z

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w1;->k:Lcom/google/android/gms/internal/measurement/zzds;

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzds$a;-><init>(Lcom/google/android/gms/internal/measurement/zzds;)V

    .line 18
    return-void
.end method


# virtual methods
.method final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->e:Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzds$a;->a:J

    .line 7
    :goto_0
    move-wide v8, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->k:Lcom/google/android/gms/internal/measurement/zzds;

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzds;->d(Lcom/google/android/gms/internal/measurement/zzds;)Lcom/google/android/gms/internal/measurement/H0;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lcom/google/android/gms/internal/measurement/H0;

    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/w1;->f:Ljava/lang/String;

    .line 29
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/w1;->g:Ljava/lang/String;

    .line 31
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/w1;->h:Landroid/os/Bundle;

    .line 33
    iget-boolean v6, p0, Lcom/google/android/gms/internal/measurement/w1;->i:Z

    .line 35
    iget-boolean v7, p0, Lcom/google/android/gms/internal/measurement/w1;->j:Z

    .line 37
    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/measurement/H0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 40
    return-void
.end method
