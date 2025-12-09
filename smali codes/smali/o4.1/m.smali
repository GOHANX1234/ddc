.class final Lo4/m;
.super Lo4/j;
.source "SourceFile"


# instance fields
.field final synthetic b:Lo4/j;

.field final synthetic c:Lo4/t;


# direct methods
.method constructor <init>(Lo4/t;Lcom/google/android/gms/tasks/TaskCompletionSource;Lo4/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/m;->c:Lo4/t;

    .line 3
    iput-object p3, p0, Lo4/m;->b:Lo4/j;

    .line 5
    invoke-direct {p0, p2}, Lo4/j;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/m;->c:Lo4/t;

    .line 3
    iget-object v1, p0, Lo4/m;->b:Lo4/j;

    .line 5
    invoke-static {v0, v1}, Lo4/t;->m(Lo4/t;Lo4/j;)V

    .line 8
    return-void
.end method
