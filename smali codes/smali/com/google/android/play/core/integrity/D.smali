.class abstract Lcom/google/android/play/core/integrity/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lq4/z;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lq4/z;

    .line 6
    const-string v1, "IntegrityDialogWrapper"

    .line 8
    invoke-direct {v0, v1}, Lq4/z;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/google/android/play/core/integrity/D;->a:Lq4/z;

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/google/android/play/core/integrity/D;->d:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lcom/google/android/play/core/integrity/D;->b:Ljava/lang/String;

    .line 22
    iput-wide p2, p0, Lcom/google/android/play/core/integrity/D;->c:J

    .line 24
    return-void
.end method
