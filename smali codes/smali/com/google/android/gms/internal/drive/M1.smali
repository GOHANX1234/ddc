.class abstract Lcom/google/android/gms/internal/drive/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Iterator;

.field private static final b:Ljava/lang/Iterable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/N1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/N1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/M1;->a:Ljava/util/Iterator;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/drive/O1;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/O1;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/drive/M1;->b:Ljava/lang/Iterable;

    .line 15
    return-void
.end method

.method static a()Ljava/lang/Iterable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/M1;->b:Ljava/lang/Iterable;

    .line 3
    return-object v0
.end method

.method static synthetic b()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/M1;->a:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method
