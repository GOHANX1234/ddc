.class final LX2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:LX2/v;


# direct methods
.method constructor <init>(LX2/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX2/s;->a:LX2/v;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LX2/s;->a:LX2/v;

    .line 3
    invoke-static {v0}, LX2/v;->k1(LX2/v;)LX2/u;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 13
    invoke-interface {v0, v1}, LX2/u;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 16
    return-void
.end method
