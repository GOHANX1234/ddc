.class public abstract Lcom/google/android/gms/internal/drive/Y;
.super Ln3/i;
.source "SourceFile"


# static fields
.field public static final e:Ln3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/Z;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/Z;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/Y;->e:Ln3/e;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string p1, "hasCustomProperties"

    .line 3
    const-string v0, "sqlId"

    .line 5
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, "customPropertiesExtra"

    .line 15
    const-string v1, "customPropertiesExtraHolder"

    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    const v1, 0x4c4b40

    .line 28
    const-string v2, "customProperties"

    .line 30
    invoke-direct {p0, v2, p1, v0, v1}, Ln3/i;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 33
    return-void
.end method
