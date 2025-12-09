.class public final synthetic LI2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LI2/v;


# direct methods
.method public synthetic constructor <init>(LI2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/t;->a:LI2/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LI2/t;->a:LI2/v;

    invoke-static {v0}, LI2/v;->b(LI2/v;)V

    return-void
.end method
