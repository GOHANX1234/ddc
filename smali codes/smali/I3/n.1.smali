.class public final LI3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LI3/s;


# direct methods
.method private constructor <init>(LI3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/n;->a:LI3/s;

    .line 6
    return-void
.end method

.method public static a(Landroid/app/Application;)LI3/n;
    .locals 1

    .line 1
    new-instance v0, LI3/n;

    .line 3
    invoke-static {p0}, LI3/u;->a(Landroid/app/Application;)LI3/s;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, LI3/n;-><init>(LI3/s;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final b(LI3/m;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, LI3/l;

    .line 6
    invoke-direct {v0, p1}, LI3/l;-><init>(LI3/m;)V

    .line 9
    iget-object p1, p0, LI3/n;->a:LI3/s;

    .line 11
    invoke-interface {p1, v0}, LI3/s;->d(LI3/l;)Lcom/google/android/gms/tasks/Task;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
