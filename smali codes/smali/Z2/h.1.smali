.class public abstract LZ2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ2/h$a;
    }
.end annotation


# static fields
.field private static final a:LZ2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ2/v;

    .line 3
    invoke-direct {v0}, LZ2/v;-><init>()V

    .line 6
    sput-object v0, LZ2/h;->a:LZ2/y;

    .line 8
    return-void
.end method

.method public static a(LW2/d;LZ2/h$a;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    sget-object v0, LZ2/h;->a:LZ2/y;

    .line 3
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 8
    new-instance v2, LZ2/w;

    .line 10
    invoke-direct {v2, p0, v1, p1, v0}, LZ2/w;-><init>(LW2/d;Lcom/google/android/gms/tasks/TaskCompletionSource;LZ2/h$a;LZ2/y;)V

    .line 13
    invoke-virtual {p0, v2}, LW2/d;->c(LW2/d$a;)V

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a()Lcom/google/android/gms/tasks/Task;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b(LW2/d;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, LZ2/x;

    .line 3
    invoke-direct {v0}, LZ2/x;-><init>()V

    .line 6
    invoke-static {p0, v0}, LZ2/h;->a(LW2/d;LZ2/h$a;)Lcom/google/android/gms/tasks/Task;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
