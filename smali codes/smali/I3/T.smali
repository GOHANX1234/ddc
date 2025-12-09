.class public final LI3/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/d;


# instance fields
.field private final a:LI3/s;

.field private final b:LI3/n;


# direct methods
.method public constructor <init>(LI3/s;LI3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/T;->a:LI3/s;

    .line 6
    iput-object p2, p0, LI3/T;->b:LI3/n;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/T;->a:LI3/s;

    .line 3
    invoke-interface {v0}, LI3/s;->c()Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, LI3/S;

    .line 3
    invoke-direct {v0, p1, p2}, LI3/S;-><init>(Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, LI3/T;->b:LI3/n;

    .line 8
    invoke-virtual {p1, v0}, LI3/n;->b(LI3/m;)Lcom/google/android/gms/tasks/Task;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/T;->a:LI3/s;

    .line 3
    invoke-interface {v0}, LI3/s;->a()Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
