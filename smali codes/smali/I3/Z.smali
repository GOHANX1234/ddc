.class public final synthetic LI3/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/i;


# instance fields
.field public final synthetic a:LI3/d0;


# direct methods
.method public synthetic constructor <init>(LI3/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/Z;->a:LI3/d0;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LI3/g0;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI3/k;

    .line 11
    new-instance v0, LI3/c0;

    .line 13
    iget-object v1, p0, LI3/Z;->a:LI3/d0;

    .line 15
    invoke-direct {v0, v1, p2}, LI3/c0;-><init>(LI3/d0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    const-string p2, "unusedServerClientId"

    .line 20
    invoke-interface {p1, v0, p2}, LI3/k;->A(LI3/h;Ljava/lang/String;)V

    .line 23
    return-void
.end method
