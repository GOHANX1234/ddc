.class Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;->a()Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->a:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, LK4/d;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->b(LK4/d;)Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(LK4/d;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 10
    invoke-virtual {p1, v1}, LB4/f;->k(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/tasks/b;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;

    .line 20
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 22
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->n(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/android/gms/tasks/Task;

    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;

    .line 28
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 30
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/firebase/crashlytics/internal/common/I;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->a:Ljava/util/concurrent/Executor;

    .line 36
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;

    .line 38
    iget-boolean v3, v3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b;->e:Z

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$b$a;->b:Ljava/lang/String;

    .line 44
    :cond_1
    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/crashlytics/internal/common/I;->x(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Lcom/google/android/gms/tasks/Task;

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p1, v1, v2

    .line 54
    const/4 p1, 0x1

    .line 55
    aput-object v0, v1, p1

    .line 57
    invoke-static {v1}, Lcom/google/android/gms/tasks/b;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
