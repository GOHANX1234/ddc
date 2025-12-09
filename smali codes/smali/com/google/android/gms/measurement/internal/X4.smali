.class final Lcom/google/android/gms/measurement/internal/X4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/V4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/V4;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/X4;->a:J

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X4;->b:Lcom/google/android/gms/measurement/internal/V4;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/X4;->a:J

    .line 5
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/V4;->I(Lcom/google/android/gms/measurement/internal/V4;J)V

    .line 8
    return-void
.end method
