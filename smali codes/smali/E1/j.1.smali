.class public final synthetic LE1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LE1/C;


# direct methods
.method public synthetic constructor <init>(LE1/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/j;->a:LE1/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->a:LE1/C;

    invoke-static {v0}, LE1/n;->b(LE1/C;)V

    return-void
.end method
