.class public final synthetic LZ1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ1/v$a;


# direct methods
.method public synthetic constructor <init>(LZ1/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/u;->a:LZ1/v$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/u;->a:LZ1/v$a;

    invoke-static {v0}, LZ1/v;->b(LZ1/v$a;)V

    return-void
.end method
