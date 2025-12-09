.class public abstract Lcom/google/android/gms/internal/measurement/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/google/android/gms/internal/measurement/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/o0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/o0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/m0;->a:Lcom/google/android/gms/internal/measurement/l0;

    .line 8
    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/l0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/m0;->a:Lcom/google/android/gms/internal/measurement/l0;

    .line 3
    return-object v0
.end method
