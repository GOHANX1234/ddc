.class public final synthetic LJ4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/i;


# instance fields
.field public final synthetic a:LJ4/e;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/common/o;


# direct methods
.method public synthetic constructor <init>(LJ4/e;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLcom/google/firebase/crashlytics/internal/common/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/c;->a:LJ4/e;

    iput-object p2, p0, LJ4/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean p3, p0, LJ4/c;->c:Z

    iput-object p4, p0, LJ4/c;->d:Lcom/google/firebase/crashlytics/internal/common/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, LJ4/c;->a:LJ4/e;

    iget-object v1, p0, LJ4/c;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-boolean v2, p0, LJ4/c;->c:Z

    iget-object v3, p0, LJ4/c;->d:Lcom/google/firebase/crashlytics/internal/common/o;

    invoke-static {v0, v1, v2, v3, p1}, LJ4/e;->a(LJ4/e;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLcom/google/firebase/crashlytics/internal/common/o;Ljava/lang/Exception;)V

    return-void
.end method
