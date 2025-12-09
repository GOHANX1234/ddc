.class public final synthetic LZ1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ1/r;


# direct methods
.method public synthetic constructor <init>(LZ1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/q;->a:LZ1/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/q;->a:LZ1/r;

    invoke-static {v0}, LZ1/r;->E(LZ1/r;)V

    return-void
.end method
