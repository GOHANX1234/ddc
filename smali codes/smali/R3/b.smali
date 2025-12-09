.class public final synthetic LR3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LR3/a;


# direct methods
.method public synthetic constructor <init>(LR3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LR3/b;->a:LR3/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/b;->a:LR3/a;

    .line 3
    invoke-static {v0}, LR3/a;->e(LR3/a;)V

    .line 6
    return-void
.end method
