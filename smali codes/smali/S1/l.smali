.class public final synthetic LS1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LS1/d;

.field public final synthetic b:LS1/q;

.field public final synthetic c:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(LS1/d;LS1/q;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/l;->a:LS1/d;

    iput-object p2, p0, LS1/l;->b:LS1/q;

    iput-object p3, p0, LS1/l;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LS1/l;->a:LS1/d;

    iget-object v1, p0, LS1/l;->b:LS1/q;

    iget-object v2, p0, LS1/l;->c:Ljava/util/concurrent/Callable;

    invoke-static {v0, v1, v2}, LS1/p$a;->c(LS1/d;LS1/q;Ljava/util/concurrent/Callable;)V

    return-void
.end method
