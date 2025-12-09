.class public Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/firebase/inject/Deferred;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/Deferred;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;->a:Lcom/google/firebase/inject/Deferred;

    .line 6
    return-void
.end method

.method public static synthetic a(LB4/d;Lcom/google/firebase/inject/Provider;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
.end method


# virtual methods
.method public b(LE4/m;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {}, LB4/f;->f()LB4/f;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Didn\'t successfully register with UserMetadata for rollouts listener"

    .line 9
    invoke-virtual {p1, v0}, LB4/f;->k(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LB4/d;

    .line 15
    invoke-direct {v0, p1}, LB4/d;-><init>(LE4/m;)V

    .line 18
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;->a:Lcom/google/firebase/inject/Deferred;

    .line 20
    new-instance v1, LB4/j;

    .line 22
    invoke-direct {v1, v0}, LB4/j;-><init>(LB4/d;)V

    .line 25
    invoke-interface {p1, v1}, Lcom/google/firebase/inject/Deferred;->a(Lcom/google/firebase/inject/Deferred$a;)V

    .line 28
    return-void
.end method
