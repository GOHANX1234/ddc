.class public final synthetic LI3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:LI3/I;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LI3/I;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/w;->a:LI3/I;

    .line 6
    iput-object p2, p0, LI3/w;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    iput p3, p0, LI3/w;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI3/w;->a:LI3/I;

    .line 3
    iget-object v1, p0, LI3/w;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iget v2, p0, LI3/w;->c:I

    .line 7
    invoke-virtual {v0, v1, v2, p1}, LI3/I;->h(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/tasks/Task;)V

    .line 10
    return-void
.end method
