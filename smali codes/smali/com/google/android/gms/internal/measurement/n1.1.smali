.class final Lcom/google/android/gms/internal/measurement/n1;
.super Lcom/google/android/gms/internal/measurement/zzds$a;
.source "SourceFile"


# instance fields
.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Z

.field private final synthetic h:Lcom/google/android/gms/internal/measurement/I0;

.field private final synthetic i:Lcom/google/android/gms/internal/measurement/zzds;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzds;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/I0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/n1;->e:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/n1;->f:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/n1;->g:Z

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/n1;->h:Lcom/google/android/gms/internal/measurement/I0;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n1;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzds$a;-><init>(Lcom/google/android/gms/internal/measurement/zzds;)V

    .line 14
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->i:Lcom/google/android/gms/internal/measurement/zzds;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzds;->d(Lcom/google/android/gms/internal/measurement/zzds;)Lcom/google/android/gms/internal/measurement/H0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/H0;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->e:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/n1;->f:Ljava/lang/String;

    .line 17
    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/n1;->g:Z

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/n1;->h:Lcom/google/android/gms/internal/measurement/I0;

    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/H0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/M0;)V

    .line 24
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->h:Lcom/google/android/gms/internal/measurement/I0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/I0;->e(Landroid/os/Bundle;)V

    .line 7
    return-void
.end method
