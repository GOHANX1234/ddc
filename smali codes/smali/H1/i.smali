.class public final synthetic LH1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LH1/l;

.field public final synthetic b:Ljava/util/TimerTask;


# direct methods
.method public synthetic constructor <init>(LH1/l;Ljava/util/TimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/i;->a:LH1/l;

    iput-object p2, p0, LH1/i;->b:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LH1/i;->a:LH1/l;

    iget-object v1, p0, LH1/i;->b:Ljava/util/TimerTask;

    invoke-static {v0, v1}, LH1/l;->b(LH1/l;Ljava/util/TimerTask;)V

    return-void
.end method
