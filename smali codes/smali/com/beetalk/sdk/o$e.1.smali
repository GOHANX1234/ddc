.class Lcom/beetalk/sdk/o$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/o$n;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/o$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$e;->a:Lcom/beetalk/sdk/o$n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beetalk/sdk/o$e;->a:Lcom/beetalk/sdk/o$n;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/beetalk/sdk/o$n;->onComplete()V

    .line 8
    :cond_0
    return-void
.end method
