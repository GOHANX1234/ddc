.class final LI3/X0;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "SourceFile"

# interfaces
.implements LI3/T0;


# static fields
.field private static final k:Lcom/google/android/gms/common/api/a$g;

.field private static final l:Lcom/google/android/gms/common/api/a$a;

.field private static final m:Lcom/google/android/gms/common/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    .line 6
    sput-object v0, LI3/X0;->k:Lcom/google/android/gms/common/api/a$g;

    .line 8
    new-instance v1, LI3/V0;

    .line 10
    invoke-direct {v1}, LI3/V0;-><init>()V

    .line 13
    sput-object v1, LI3/X0;->l:Lcom/google/android/gms/common/api/a$a;

    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/a;

    .line 17
    const-string v3, "GamesConnect.API"

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    .line 22
    sput-object v2, LI3/X0;->m:Lcom/google/android/gms/common/api/a;

    .line 24
    return-void
.end method

.method constructor <init>(Landroid/content/Context;LI3/R0;)V
    .locals 2

    .line 1
    sget-object v0, LI3/X0;->m:Lcom/google/android/gms/common/api/a;

    .line 3
    sget-object v1, Lcom/google/android/gms/common/api/GoogleApi$a;->c:Lcom/google/android/gms/common/api/GoogleApi$a;

    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/GoogleApi$a;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/games_v2/zzy;Z)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LI3/U0;

    .line 7
    invoke-direct {v1, p0, p1}, LI3/U0;-><init>(LI3/X0;Lcom/google/android/gms/internal/games_v2/zzy;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(LX2/i;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x1a51

    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/d$a;->c(Z)Lcom/google/android/gms/common/api/internal/d$a;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->j(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->g(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
