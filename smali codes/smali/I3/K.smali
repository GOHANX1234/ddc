.class public final synthetic LI3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:LI3/M;

.field public final synthetic b:Lcom/google/android/gms/internal/games_v2/zzy;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LI3/M;Lcom/google/android/gms/internal/games_v2/zzy;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/K;->a:LI3/M;

    .line 6
    iput-object p2, p0, LI3/K;->b:Lcom/google/android/gms/internal/games_v2/zzy;

    .line 8
    iput-boolean p3, p0, LI3/K;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LI3/K;->a:LI3/M;

    .line 3
    iget-object v1, p0, LI3/K;->b:Lcom/google/android/gms/internal/games_v2/zzy;

    .line 5
    iget-boolean v2, p0, LI3/K;->c:Z

    .line 7
    invoke-virtual {v0, v1, v2, p1}, LI3/M;->b(Lcom/google/android/gms/internal/games_v2/zzy;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
