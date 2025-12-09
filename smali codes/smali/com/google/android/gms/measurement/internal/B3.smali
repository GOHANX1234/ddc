.class final Lcom/google/android/gms/measurement/internal/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/o3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/B3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/B3;->a:Lcom/google/android/gms/measurement/internal/o3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/o3;->p:Lcom/google/android/gms/measurement/internal/D5;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/D5;->a()V

    .line 8
    return-void
.end method
