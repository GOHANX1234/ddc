.class public final synthetic LA5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LF5/a;


# direct methods
.method public synthetic constructor <init>(LF5/a;LA5/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/f;->a:LF5/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/f;->a:LF5/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LA5/i;->b(LF5/a;LA5/k;)V

    return-void
.end method
