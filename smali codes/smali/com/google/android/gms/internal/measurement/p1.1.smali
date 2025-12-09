.class final Lcom/google/android/gms/internal/measurement/p1;
.super Lcom/google/android/gms/internal/measurement/zzds$a;
.source "SourceFile"


# instance fields
.field private final synthetic e:I

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/Object;

.field private final synthetic h:Ljava/lang/Object;

.field private final synthetic i:Ljava/lang/Object;

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/zzds;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzds;ZILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/measurement/p1;->e:I

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/p1;->f:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/p1;->g:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->h:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p1;->i:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->j:Lcom/google/android/gms/internal/measurement/zzds;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzds$a;-><init>(Lcom/google/android/gms/internal/measurement/zzds;Z)V

    .line 19
    return-void
.end method


# virtual methods
.method final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->j:Lcom/google/android/gms/internal/measurement/zzds;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzds;->d(Lcom/google/android/gms/internal/measurement/zzds;)Lcom/google/android/gms/internal/measurement/H0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/measurement/H0;

    .line 14
    iget v2, p0, Lcom/google/android/gms/internal/measurement/p1;->e:I

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/p1;->f:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->g:Ljava/lang/Object;

    .line 20
    invoke-static {v0}, Lq3/b;->j1(Ljava/lang/Object;)Lq3/a;

    .line 23
    move-result-object v4

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lq3/b;->j1(Ljava/lang/Object;)Lq3/a;

    .line 28
    move-result-object v5

    .line 29
    invoke-static {v0}, Lq3/b;->j1(Ljava/lang/Object;)Lq3/a;

    .line 32
    move-result-object v6

    .line 33
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/H0;->logHealthData(ILjava/lang/String;Lq3/a;Lq3/a;Lq3/a;)V

    .line 36
    return-void
.end method
