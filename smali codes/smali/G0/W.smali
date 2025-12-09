.class public final synthetic LG0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LG0/X;


# direct methods
.method public synthetic constructor <init>(LG0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/W;->a:LG0/X;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/W;->a:LG0/X;

    invoke-static {v0}, LG0/X;->a(LG0/X;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
