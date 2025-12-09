.class final Lcom/google/android/gms/measurement/internal/M4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/ComponentName;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/K4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K4;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/M4;->a:Landroid/content/ComponentName;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/M4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/M4;->b:Lcom/google/android/gms/measurement/internal/K4;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/K4;->c:Lcom/google/android/gms/measurement/internal/l4;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/M4;->a:Landroid/content/ComponentName;

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/l4;->N(Lcom/google/android/gms/measurement/internal/l4;Landroid/content/ComponentName;)V

    .line 10
    return-void
.end method
