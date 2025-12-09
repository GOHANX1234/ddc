.class public final synthetic Lcom/garena/pay/android/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/O$e;

.field public final synthetic b:Lp2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/O$e;Lp2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/b;->a:Lcom/beetalk/sdk/O$e;

    iput-object p2, p0, Lcom/garena/pay/android/b;->b:Lp2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/b;->a:Lcom/beetalk/sdk/O$e;

    iget-object v1, p0, Lcom/garena/pay/android/b;->b:Lp2/a;

    invoke-static {v0, v1}, Lcom/garena/pay/android/c;->a(Lcom/beetalk/sdk/O$e;Lp2/a;)V

    return-void
.end method
