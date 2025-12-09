.class final Lcom/google/android/gms/measurement/internal/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/d4;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/d4;

.field private final synthetic d:J

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/f4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/f4;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/d4;Lcom/google/android/gms/measurement/internal/d4;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/e4;->a:Landroid/os/Bundle;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/e4;->b:Lcom/google/android/gms/measurement/internal/d4;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/e4;->c:Lcom/google/android/gms/measurement/internal/d4;

    .line 7
    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/e4;->d:J

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e4;->e:Lcom/google/android/gms/measurement/internal/f4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e4;->e:Lcom/google/android/gms/measurement/internal/f4;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e4;->a:Landroid/os/Bundle;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/e4;->b:Lcom/google/android/gms/measurement/internal/d4;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/e4;->c:Lcom/google/android/gms/measurement/internal/d4;

    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/e4;->d:J

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/f4;->L(Lcom/google/android/gms/measurement/internal/f4;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/d4;Lcom/google/android/gms/measurement/internal/d4;J)V

    .line 14
    return-void
.end method
