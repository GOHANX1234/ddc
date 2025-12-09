.class public abstract Lcom/google/android/gms/internal/measurement/A3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/z3;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z3;-><init>()V

    .line 6
    invoke-static {v0}, Lu4/l;->a(Lu4/k;)Lu4/k;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/A3;->a:Lu4/k;

    .line 12
    return-void
.end method

.method static synthetic a()Lcom/google/common/collect/r;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/r$a;

    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/r$a;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/r$a;->a()Lcom/google/common/collect/r;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
