.class public final synthetic LI3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/H0;


# instance fields
.field public final synthetic a:LI3/I;


# direct methods
.method public synthetic constructor <init>(LI3/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/z;->a:LI3/I;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/z;->a:LI3/I;

    .line 3
    invoke-virtual {v0}, LI3/I;->e()Lcom/google/android/gms/tasks/Task;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
