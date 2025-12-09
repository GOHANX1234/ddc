.class public final synthetic LP0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LP0/m;


# direct methods
.method public synthetic constructor <init>(LP0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/l;->a:LP0/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/l;->a:LP0/m;

    invoke-static {v0}, LP0/m;->b(LP0/m;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
