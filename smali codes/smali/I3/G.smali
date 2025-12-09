.class public final synthetic LI3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:LI3/H;


# direct methods
.method public synthetic constructor <init>(LI3/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/G;->a:LI3/H;

    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI3/G;->a:LI3/H;

    .line 3
    invoke-virtual {v0, p1}, LI3/H;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 6
    return-void
.end method
