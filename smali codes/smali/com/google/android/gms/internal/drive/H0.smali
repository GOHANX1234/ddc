.class public Lcom/google/android/gms/internal/drive/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Class;

.field static final c:Lcom/google/android/gms/internal/drive/H0;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/drive/H0;->a()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/gms/internal/drive/H0;->b:Ljava/lang/Class;

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/drive/H0;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/drive/H0;-><init>(Z)V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/drive/H0;->c:Lcom/google/android/gms/internal/drive/H0;

    .line 15
    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/H0;->a:Ljava/util/Map;

    .line 8
    return-void
.end method

.method private static a()Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.Extension"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public static b()Lcom/google/android/gms/internal/drive/H0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/drive/G0;->b()Lcom/google/android/gms/internal/drive/H0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
