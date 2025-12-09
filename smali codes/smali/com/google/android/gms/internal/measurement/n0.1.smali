.class public abstract Lcom/google/android/gms/internal/measurement/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/k0;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/q0;->c(Z)Lcom/google/android/gms/internal/measurement/q0;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/q0;->d(Z)Lcom/google/android/gms/internal/measurement/q0;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/measurement/p0;->a:Lcom/google/android/gms/internal/measurement/p0;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/q0;->b(Lcom/google/android/gms/internal/measurement/p0;)Lcom/google/android/gms/internal/measurement/q0;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q0;->a()Lcom/google/android/gms/internal/measurement/n0;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/measurement/n0;->a:Lcom/google/android/gms/internal/measurement/n0;

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/measurement/g0;
.end method

.method public abstract b()Lcom/google/android/gms/internal/measurement/i0;
.end method

.method public abstract c()Lcom/google/android/gms/internal/measurement/p0;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method
