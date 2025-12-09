.class final Lcom/google/android/gms/cloudmessaging/c;
.super LF3/f;
.source "SourceFile"


# instance fields
.field final synthetic b:Lcom/google/android/gms/cloudmessaging/a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/cloudmessaging/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/c;->b:Lcom/google/android/gms/cloudmessaging/a;

    .line 3
    invoke-direct {p0, p2}, LF3/f;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/c;->b:Lcom/google/android/gms/cloudmessaging/a;

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/gms/cloudmessaging/a;->g(Lcom/google/android/gms/cloudmessaging/a;Landroid/os/Message;)V

    .line 6
    return-void
.end method
