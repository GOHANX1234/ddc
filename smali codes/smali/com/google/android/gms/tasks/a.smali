.class public abstract Lcom/google/android/gms/tasks/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/w;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/w;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/tasks/a;->a:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v0, Lcom/google/android/gms/tasks/v;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/tasks/v;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/tasks/a;->b:Ljava/util/concurrent/Executor;

    .line 15
    return-void
.end method
