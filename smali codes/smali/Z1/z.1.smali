.class public final synthetic LZ1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ1/A$b;

.field public final synthetic b:LZ1/w;


# direct methods
.method public synthetic constructor <init>(LZ1/A$b;LZ1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/z;->a:LZ1/A$b;

    iput-object p2, p0, LZ1/z;->b:LZ1/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/z;->a:LZ1/A$b;

    iget-object v1, p0, LZ1/z;->b:LZ1/w;

    invoke-static {v0, v1}, LZ1/A;->c(LZ1/A$b;LZ1/w;)V

    return-void
.end method
