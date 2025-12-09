.class public final synthetic LI3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LI3/I;

.field public final synthetic b:LI3/H;


# direct methods
.method public synthetic constructor <init>(LI3/I;LI3/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/x;->a:LI3/I;

    .line 6
    iput-object p2, p0, LI3/x;->b:LI3/H;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LI3/x;->a:LI3/I;

    .line 3
    iget-object v1, p0, LI3/x;->b:LI3/H;

    .line 5
    invoke-virtual {v0, v1}, LI3/I;->i(LI3/H;)V

    .line 8
    return-void
.end method
