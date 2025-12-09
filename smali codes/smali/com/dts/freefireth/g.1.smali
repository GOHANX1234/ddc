.class public final synthetic Lcom/dts/freefireth/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/review/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/review/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dts/freefireth/g;->a:Lcom/google/android/play/core/review/b;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/g;->a:Lcom/google/android/play/core/review/b;

    invoke-static {v0, p1}, Lcom/dts/freefireth/FFAPI;->a(Lcom/google/android/play/core/review/b;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
