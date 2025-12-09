.class public final synthetic LS1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LS1/d;

.field public final synthetic b:LS1/q;

.field public final synthetic c:LS1/f;

.field public final synthetic d:LS1/p;


# direct methods
.method public synthetic constructor <init>(LS1/d;LS1/q;LS1/f;LS1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/m;->a:LS1/d;

    iput-object p2, p0, LS1/m;->b:LS1/q;

    iput-object p3, p0, LS1/m;->c:LS1/f;

    iput-object p4, p0, LS1/m;->d:LS1/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LS1/m;->a:LS1/d;

    iget-object v1, p0, LS1/m;->b:LS1/q;

    iget-object v2, p0, LS1/m;->c:LS1/f;

    iget-object v3, p0, LS1/m;->d:LS1/p;

    invoke-static {v0, v1, v2, v3}, LS1/p$a;->d(LS1/d;LS1/q;LS1/f;LS1/p;)V

    return-void
.end method
