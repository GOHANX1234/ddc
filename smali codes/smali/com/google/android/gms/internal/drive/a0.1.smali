.class public abstract Lcom/google/android/gms/internal/drive/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/drive/b0;

.field public static final b:Lcom/google/android/gms/internal/drive/c0;

.field public static final c:Lcom/google/android/gms/internal/drive/e0;

.field public static final d:Lcom/google/android/gms/internal/drive/d0;

.field public static final e:Lcom/google/android/gms/internal/drive/g0;

.field public static final f:Lcom/google/android/gms/internal/drive/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/b0;

    .line 3
    const-string v1, "created"

    .line 5
    const v2, 0x3e8fa0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/b0;-><init>(Ljava/lang/String;I)V

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->a:Lcom/google/android/gms/internal/drive/b0;

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/drive/c0;

    .line 15
    const-string v1, "lastOpenedTime"

    .line 17
    const v3, 0x419ce0

    .line 20
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/drive/c0;-><init>(Ljava/lang/String;I)V

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->b:Lcom/google/android/gms/internal/drive/c0;

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/drive/e0;

    .line 27
    const-string v1, "modified"

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/e0;-><init>(Ljava/lang/String;I)V

    .line 32
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->c:Lcom/google/android/gms/internal/drive/e0;

    .line 34
    new-instance v0, Lcom/google/android/gms/internal/drive/d0;

    .line 36
    const-string v1, "modifiedByMe"

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/d0;-><init>(Ljava/lang/String;I)V

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->d:Lcom/google/android/gms/internal/drive/d0;

    .line 43
    new-instance v0, Lcom/google/android/gms/internal/drive/g0;

    .line 45
    const-string v1, "sharedWithMe"

    .line 47
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/g0;-><init>(Ljava/lang/String;I)V

    .line 50
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->e:Lcom/google/android/gms/internal/drive/g0;

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/drive/f0;

    .line 54
    const-string v1, "recency"

    .line 56
    const v2, 0x7a1200

    .line 59
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/drive/f0;-><init>(Ljava/lang/String;I)V

    .line 62
    sput-object v0, Lcom/google/android/gms/internal/drive/a0;->f:Lcom/google/android/gms/internal/drive/f0;

    .line 64
    return-void
.end method
