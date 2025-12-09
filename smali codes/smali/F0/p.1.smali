.class public final synthetic LF0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/t0;


# direct methods
.method public synthetic constructor <init>(Lp6/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/p;->a:Lp6/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/p;->a:Lp6/t0;

    invoke-static {v0}, LF0/t;->e(Lp6/t0;)V

    return-void
.end method
