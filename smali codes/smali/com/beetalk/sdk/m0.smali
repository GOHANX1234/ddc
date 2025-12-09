.class public final synthetic Lcom/beetalk/sdk/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/m0;->a:Lcom/beetalk/sdk/r0;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/m0;->a:Lcom/beetalk/sdk/r0;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/r0;->h(Lcom/beetalk/sdk/r0;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
