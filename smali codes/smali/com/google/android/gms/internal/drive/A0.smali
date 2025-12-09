.class public abstract Lcom/google/android/gms/internal/drive/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/drive/A0;->a:I

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lcom/google/android/gms/internal/drive/A0;->b:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/drive/A0;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/drive/B0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/drive/A0;-><init>()V

    return-void
.end method

.method static a([BIIZ)Lcom/google/android/gms/internal/drive/A0;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/C0;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/drive/C0;-><init>([BIIZLcom/google/android/gms/internal/drive/B0;)V

    .line 11
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/drive/A0;->c(I)I
    :try_end_0
    .catch Lcom/google/android/gms/internal/drive/X0; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw p1
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(I)I
.end method
