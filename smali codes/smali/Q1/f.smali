.class public final synthetic LQ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LQ1/g;


# direct methods
.method public synthetic constructor <init>(LQ1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/f;->a:LQ1/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ1/f;->a:LQ1/g;

    invoke-static {v0}, LQ1/g;->a(LQ1/g;)V

    return-void
.end method
