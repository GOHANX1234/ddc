.class public final enum Lcom/google/android/gms/measurement/internal/k3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/google/android/gms/measurement/internal/k3;

.field public static final enum c:Lcom/google/android/gms/measurement/internal/k3;

.field private static final synthetic d:[Lcom/google/android/gms/measurement/internal/k3;


# instance fields
.field private final a:[Lcom/google/android/gms/measurement/internal/j3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/k3;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lcom/google/android/gms/measurement/internal/j3$a;

    .line 6
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->b:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 11
    sget-object v3, Lcom/google/android/gms/measurement/internal/j3$a;->c:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 16
    const-string v3, "STORAGE"

    .line 18
    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/k3;-><init>(Ljava/lang/String;I[Lcom/google/android/gms/measurement/internal/j3$a;)V

    .line 21
    sput-object v0, Lcom/google/android/gms/measurement/internal/k3;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 23
    new-instance v2, Lcom/google/android/gms/measurement/internal/k3;

    .line 25
    new-array v3, v5, [Lcom/google/android/gms/measurement/internal/j3$a;

    .line 27
    sget-object v6, Lcom/google/android/gms/measurement/internal/j3$a;->d:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 29
    aput-object v6, v3, v4

    .line 31
    const-string v6, "DMA"

    .line 33
    invoke-direct {v2, v6, v5, v3}, Lcom/google/android/gms/measurement/internal/k3;-><init>(Ljava/lang/String;I[Lcom/google/android/gms/measurement/internal/j3$a;)V

    .line 36
    sput-object v2, Lcom/google/android/gms/measurement/internal/k3;->c:Lcom/google/android/gms/measurement/internal/k3;

    .line 38
    new-array v1, v1, [Lcom/google/android/gms/measurement/internal/k3;

    .line 40
    aput-object v0, v1, v4

    .line 42
    aput-object v2, v1, v5

    .line 44
    sput-object v1, Lcom/google/android/gms/measurement/internal/k3;->d:[Lcom/google/android/gms/measurement/internal/k3;

    .line 46
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Lcom/google/android/gms/measurement/internal/j3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/k3;->a:[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 6
    return-void
.end method

.method static bridge synthetic f(Lcom/google/android/gms/measurement/internal/k3;)[Lcom/google/android/gms/measurement/internal/j3$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k3;->a:[Lcom/google/android/gms/measurement/internal/j3$a;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/measurement/internal/k3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/k3;->d:[Lcom/google/android/gms/measurement/internal/k3;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/measurement/internal/k3;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/measurement/internal/k3;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/measurement/internal/j3$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k3;->a:[Lcom/google/android/gms/measurement/internal/j3$a;

    .line 3
    return-object v0
.end method
