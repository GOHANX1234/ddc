.class public final synthetic Lcom/google/android/gms/games/internal/v2/appshortcuts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/i;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

.field public final synthetic b:Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->a:Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

    iput-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->b:Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    iput-object p3, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/q;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/r;

    .line 11
    new-instance v0, Lcom/google/android/gms/games/internal/v2/appshortcuts/k;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->a:Lcom/google/android/gms/games/internal/v2/appshortcuts/n;

    .line 15
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/k;-><init>(Lcom/google/android/gms/games/internal/v2/appshortcuts/n;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->b:Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->c:Ljava/util/List;

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/h;->d:Ljava/util/List;

    .line 24
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/google/android/gms/games/internal/v2/appshortcuts/r;->j1(Ly3/t;Lcom/google/android/gms/games/internal/v2/appshortcuts/zzs;Ljava/util/List;Ljava/util/List;)V

    .line 27
    return-void
.end method
