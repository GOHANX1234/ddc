.class public final synthetic LZ1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:LZ1/b0$e;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;ILZ1/b0$e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/c0;->a:[Ljava/lang/String;

    iput p2, p0, LZ1/c0;->b:I

    iput-object p3, p0, LZ1/c0;->c:LZ1/b0$e;

    iput-object p4, p0, LZ1/c0;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ1/c0;->a:[Ljava/lang/String;

    iget v1, p0, LZ1/c0;->b:I

    iget-object v2, p0, LZ1/c0;->c:LZ1/b0$e;

    iget-object v3, p0, LZ1/c0;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3, p1}, LZ1/b0$e;->a([Ljava/lang/String;ILZ1/b0$e;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/h;)V

    return-void
.end method
