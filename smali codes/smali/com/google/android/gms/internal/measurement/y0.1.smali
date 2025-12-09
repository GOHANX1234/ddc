.class public abstract Lcom/google/android/gms/internal/measurement/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/measurement/v0;

.field private static volatile b:Lcom/google/android/gms/internal/measurement/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/x0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/x0;-><init>(Lcom/google/android/gms/internal/measurement/A0;)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/measurement/y0;->a:Lcom/google/android/gms/internal/measurement/v0;

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/measurement/y0;->b:Lcom/google/android/gms/internal/measurement/v0;

    .line 11
    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/measurement/v0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/y0;->b:Lcom/google/android/gms/internal/measurement/v0;

    .line 3
    return-object v0
.end method
