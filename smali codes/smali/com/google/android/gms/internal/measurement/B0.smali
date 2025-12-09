.class public abstract Lcom/google/android/gms/internal/measurement/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/measurement/z0;

.field private static b:Lcom/google/android/gms/internal/measurement/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/F0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/F0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/B0;->a:Lcom/google/android/gms/internal/measurement/z0;

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/measurement/B0;->b:Lcom/google/android/gms/internal/measurement/z0;

    .line 10
    return-void
.end method

.method static bridge synthetic a()Lcom/google/android/gms/internal/measurement/z0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/B0;->b:Lcom/google/android/gms/internal/measurement/z0;

    return-object v0
.end method
