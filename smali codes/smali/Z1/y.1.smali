.class public final synthetic LZ1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ1/A$b;


# direct methods
.method public synthetic constructor <init>(LZ1/A$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/y;->a:LZ1/A$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/y;->a:LZ1/A$b;

    invoke-static {v0}, LZ1/A;->b(LZ1/A$b;)V

    return-void
.end method
