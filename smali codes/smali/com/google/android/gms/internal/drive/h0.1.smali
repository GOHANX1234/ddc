.class public final Lcom/google/android/gms/internal/drive/h0;
.super Ln3/i;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/drive/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/h0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/h0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/h0;->e:Lcom/google/android/gms/internal/drive/h0;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "resourceId"

    .line 3
    const-string v1, "mimeType"

    .line 5
    const-string v2, "sqlId"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "dbInstanceId"

    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    const v2, 0x3e8fa0

    .line 28
    const-string v3, "driveId"

    .line 30
    invoke-direct {p0, v3, v0, v1, v2}, Ln3/i;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 33
    return-void
.end method
