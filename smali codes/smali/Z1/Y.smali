.class public final synthetic LZ1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LZ1/b0;


# direct methods
.method public synthetic constructor <init>(LZ1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/Y;->a:LZ1/b0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/Y;->a:LZ1/b0;

    invoke-static {v0, p1}, LZ1/b0;->b(LZ1/b0;Landroid/content/DialogInterface;)V

    return-void
.end method
