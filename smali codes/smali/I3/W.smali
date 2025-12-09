.class public final synthetic LI3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/m;


# static fields
.field public static final synthetic a:LI3/W;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI3/W;

    .line 3
    invoke-direct {v0}, LI3/W;-><init>()V

    .line 6
    sput-object v0, LI3/W;->a:LI3/W;

    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LI3/X;->a:LI3/X;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(LX2/i;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1a35

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->h(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
