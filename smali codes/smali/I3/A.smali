.class public final synthetic LI3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LI3/H0;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(LI3/H0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/A;->a:LI3/H0;

    .line 6
    iput-object p2, p0, LI3/A;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LI3/A;->a:LI3/H0;

    .line 3
    invoke-interface {v0}, LI3/H0;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LI3/y;

    .line 9
    iget-object v2, p0, LI3/A;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    invoke-direct {v1, v2}, LI3/y;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 19
    return-void
.end method
