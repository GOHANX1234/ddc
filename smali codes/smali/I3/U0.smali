.class public final synthetic LI3/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/i;


# instance fields
.field public final synthetic a:LI3/X0;

.field public final synthetic b:Lcom/google/android/gms/internal/games_v2/zzy;


# direct methods
.method public synthetic constructor <init>(LI3/X0;Lcom/google/android/gms/internal/games_v2/zzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/U0;->a:LI3/X0;

    .line 6
    iput-object p2, p0, LI3/U0;->b:Lcom/google/android/gms/internal/games_v2/zzy;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LI3/Y0;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI3/d;

    .line 11
    new-instance v0, LI3/W0;

    .line 13
    iget-object v1, p0, LI3/U0;->a:LI3/X0;

    .line 15
    invoke-direct {v0, v1, p2}, LI3/W0;-><init>(LI3/X0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    iget-object p2, p0, LI3/U0;->b:Lcom/google/android/gms/internal/games_v2/zzy;

    .line 20
    invoke-virtual {p1, v0, p2}, LI3/d;->j1(LI3/c;Lcom/google/android/gms/internal/games_v2/zzy;)V

    .line 23
    return-void
.end method
