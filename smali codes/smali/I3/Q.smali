.class public final synthetic LI3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/Q;->a:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, LI3/Q;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv3/c;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iget-object v0, p0, LI3/Q;->a:Ljava/lang/String;

    .line 7
    iget-boolean v1, p0, LI3/Q;->b:Z

    .line 9
    invoke-virtual {p1, p2, v0, v1}, Lv3/c;->m0(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Z)V

    .line 12
    return-void
.end method
