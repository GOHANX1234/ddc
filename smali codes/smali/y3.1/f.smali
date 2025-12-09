.class public final synthetic Ly3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Landroid/content/pm/ShortcutManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/ShortcutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/f;->a:Landroid/content/pm/ShortcutManager;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->x2()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly3/f;->a:Landroid/content/pm/ShortcutManager;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    invoke-static {v1, v0}, Ly3/b;->a(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->b()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    invoke-static {v1, v0}, Ly3/c;->a(Landroid/content/pm/ShortcutManager;Ljava/util/List;)Z

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->v2()Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 47
    invoke-static {v1, v0}, Ly3/d;->a(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;->w2()Ljava/util/List;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    invoke-static {v1, p1}, Ly3/e;->a(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 65
    :cond_3
    return-void
.end method
