.class public final synthetic Lr5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lr5/r;


# direct methods
.method public synthetic constructor <init>(Lr5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/n;->a:Lr5/r;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/n;->a:Lr5/r;

    invoke-static {v0, p1}, Lr5/r;->M1(Lr5/r;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
