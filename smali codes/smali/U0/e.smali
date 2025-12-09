.class public final synthetic LU0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LX0/a$c;


# direct methods
.method public synthetic constructor <init>(LX0/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/e;->a:LX0/a$c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU0/e;->a:LX0/a$c;

    invoke-static {v0}, LU0/q;->d(LX0/a$c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
