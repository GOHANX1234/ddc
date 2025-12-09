.class public final LI3/d0;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "SourceFile"

# interfaces
.implements Lu3/i;


# static fields
.field private static final l:Lcom/google/android/gms/common/api/a$g;

.field private static final m:Lcom/google/android/gms/common/api/a$a;

.field private static final n:Lcom/google/android/gms/common/api/a;


# instance fields
.field private final k:LI3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 6
    sput-object v0, LI3/d0;->l:Lcom/google/android/gms/common/api/a$g;

    .line 8
    new-instance v1, LI3/b0;

    .line 10
    invoke-direct {v1}, LI3/b0;-><init>()V

    .line 13
    sput-object v1, LI3/d0;->m:Lcom/google/android/gms/common/api/a$a;

    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/a;

    .line 17
    const-string v3, "Recall.API"

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 22
    sput-object v2, LI3/d0;->n:Lcom/google/android/gms/common/api/a;

    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI3/s;)V
    .locals 3

    .line 1
    sget-object v0, LI3/d0;->n:Lcom/google/android/gms/common/api/a;

    .line 3
    sget-object v1, Lcom/google/android/gms/common/api/a$d;->U0:Lcom/google/android/gms/common/api/a$d$b;

    .line 5
    sget-object v2, Lcom/google/android/gms/common/api/GoogleApi$a;->c:Lcom/google/android/gms/common/api/GoogleApi$a;

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/GoogleApi$a;)V

    .line 10
    iput-object p2, p0, LI3/d0;->k:LI3/s;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1a56

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->c(Z)Lcom/google/android/gms/common/api/internal/d$a;

    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    .line 19
    sget-object v3, Lu3/j;->e:Lcom/google/android/gms/common/Feature;

    .line 21
    aput-object v3, v2, v1

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/d$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LI3/Z;

    .line 29
    invoke-direct {v1, p0}, LI3/Z;-><init>(LI3/d0;)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(LX2/i;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, LI3/d0;->k:LI3/s;

    .line 42
    invoke-interface {v1}, LI3/s;->b()Lcom/google/android/gms/tasks/Task;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, LI3/a0;

    .line 48
    invoke-direct {v2, p0, v0}, LI3/a0;-><init>(LI3/d0;Lcom/google/android/gms/common/api/internal/d;)V

    .line 51
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
