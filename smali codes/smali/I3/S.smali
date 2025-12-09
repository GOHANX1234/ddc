.class public final synthetic LI3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/m;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/S;->a:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, LI3/S;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LI3/Q;

    .line 7
    iget-object v2, p0, LI3/S;->a:Ljava/lang/String;

    .line 9
    iget-boolean v3, p0, LI3/S;->b:Z

    .line 11
    invoke-direct {v1, v2, v3}, LI3/Q;-><init>(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(LX2/i;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x1a2b

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->j(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
