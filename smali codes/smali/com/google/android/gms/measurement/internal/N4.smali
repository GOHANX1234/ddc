.class final Lcom/google/android/gms/measurement/internal/N4;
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
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/N4;->a:Lcom/google/android/gms/measurement/internal/K4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/N4;->a:Lcom/google/android/gms/measurement/internal/K4;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/l4;->M(Lcom/google/android/gms/measurement/internal/l4;LO3/f;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/N4;->a:Lcom/google/android/gms/measurement/internal/K4;

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/l4;->p0(Lcom/google/android/gms/measurement/internal/l4;)V

    .line 16
    return-void
.end method
