.class public final synthetic LI3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic a:LI3/d0;

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/d;


# direct methods
.method public synthetic constructor <init>(LI3/d0;Lcom/google/android/gms/common/api/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/a0;->a:LI3/d0;

    .line 6
    iput-object p2, p0, LI3/a0;->b:Lcom/google/android/gms/common/api/internal/d;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    check-cast p1, Lu3/a;

    .line 3
    iget-object p1, p0, LI3/a0;->a:LI3/d0;

    .line 5
    iget-object v0, p0, LI3/a0;->b:Lcom/google/android/gms/common/api/internal/d;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->h(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/tasks/Task;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
