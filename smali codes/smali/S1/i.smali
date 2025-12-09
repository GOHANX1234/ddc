.class public final synthetic LS1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:LS1/q;

.field public final synthetic b:LS1/f;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:LS1/d;


# direct methods
.method public synthetic constructor <init>(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/i;->a:LS1/q;

    iput-object p2, p0, LS1/i;->b:LS1/f;

    iput-object p3, p0, LS1/i;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LS1/i;->d:LS1/d;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LS1/i;->a:LS1/q;

    iget-object v1, p0, LS1/i;->b:LS1/f;

    iget-object v2, p0, LS1/i;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LS1/i;->d:LS1/d;

    invoke-static {v0, v1, v2, v3, p1}, LS1/p;->c(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
