.class public final synthetic LU0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LX0/b;


# direct methods
.method public synthetic constructor <init>(LX0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/o;->a:LX0/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU0/o;->a:LX0/b;

    invoke-static {v0}, LU0/q;->i(LX0/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
