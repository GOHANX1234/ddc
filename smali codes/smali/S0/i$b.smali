.class LS0/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i;->p(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS0/j;

.field final synthetic b:LS0/g;

.field final synthetic c:Ljava/util/concurrent/Executor;

.field final synthetic d:LS0/d;

.field final synthetic e:LS0/i;


# direct methods
.method constructor <init>(LS0/i;LS0/j;LS0/g;Ljava/util/concurrent/Executor;LS0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$b;->e:LS0/i;

    .line 3
    iput-object p2, p0, LS0/i$b;->a:LS0/j;

    .line 5
    iput-object p3, p0, LS0/i$b;->b:LS0/g;

    .line 7
    iput-object p4, p0, LS0/i$b;->c:Ljava/util/concurrent/Executor;

    .line 9
    iput-object p5, p0, LS0/i$b;->d:LS0/d;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS0/i$b;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, LS0/i$b;->a:LS0/j;

    .line 3
    iget-object v1, p0, LS0/i$b;->b:LS0/g;

    .line 5
    iget-object v2, p0, LS0/i$b;->c:Ljava/util/concurrent/Executor;

    .line 7
    iget-object v3, p0, LS0/i$b;->d:LS0/d;

    .line 9
    invoke-static {v0, v1, p1, v2, v3}, LS0/i;->b(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
