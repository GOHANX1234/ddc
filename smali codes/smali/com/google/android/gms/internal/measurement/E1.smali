.class final Lcom/google/android/gms/internal/measurement/E1;
.super Lcom/google/android/gms/internal/measurement/zzds$a;
.source "SourceFile"


# instance fields
.field private final synthetic e:Landroid/app/Activity;

.field private final synthetic f:Lcom/google/android/gms/internal/measurement/I0;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/zzds$c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzds$c;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/I0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/E1;->e:Landroid/app/Activity;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/E1;->f:Lcom/google/android/gms/internal/measurement/I0;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E1;->g:Lcom/google/android/gms/internal/measurement/zzds$c;

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzds$c;->a:Lcom/google/android/gms/internal/measurement/zzds;

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzds$a;-><init>(Lcom/google/android/gms/internal/measurement/zzds;)V

    .line 12
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E1;->g:Lcom/google/android/gms/internal/measurement/zzds$c;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzds$c;->a:Lcom/google/android/gms/internal/measurement/zzds;

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzds;->d(Lcom/google/android/gms/internal/measurement/zzds;)Lcom/google/android/gms/internal/measurement/H0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/H0;

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/E1;->e:Landroid/app/Activity;

    .line 17
    invoke-static {v1}, Lq3/b;->j1(Ljava/lang/Object;)Lq3/a;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/E1;->f:Lcom/google/android/gms/internal/measurement/I0;

    .line 23
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzds$a;->b:J

    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H0;->onActivitySaveInstanceState(Lq3/a;Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 28
    return-void
.end method
