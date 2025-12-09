.class public final synthetic Lcom/google/android/gms/games/internal/v2/appshortcuts/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:LI3/B0;

.field public final synthetic b:LI3/B0;


# direct methods
.method public synthetic constructor <init>(LI3/B0;LI3/B0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/b;->a:LI3/B0;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/b;->b:LI3/B0;

    .line 8
    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/b;->a:LI3/B0;

    iget-object v1, p0, Lcom/google/android/gms/games/internal/v2/appshortcuts/b;->b:LI3/B0;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/games/internal/v2/appshortcuts/d;->c(LI3/B0;LI3/B0;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/games/internal/v2/appshortcuts/zzh;

    move-result-object p1

    return-object p1
.end method
