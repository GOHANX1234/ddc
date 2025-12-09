.class public final LI3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g;


# instance fields
.field private final a:LI3/n;


# direct methods
.method public constructor <init>(LI3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/Y;->a:LI3/n;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, LI3/Y;->a:LI3/n;

    .line 3
    sget-object v1, LI3/W;->a:LI3/W;

    .line 5
    invoke-virtual {v0, v1}, LI3/n;->b(LI3/m;)Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
