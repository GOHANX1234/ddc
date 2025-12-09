.class public final synthetic Ls0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ls0/z;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ls0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/y;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Ls0/y;->b:Ls0/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/y;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Ls0/y;->b:Ls0/z;

    invoke-static {v0, v1}, Ls0/z;->b(Ljava/lang/Runnable;Ls0/z;)V

    return-void
.end method
