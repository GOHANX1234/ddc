.class public final synthetic Lr5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lr5/x;


# direct methods
.method public synthetic constructor <init>(Lr5/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/v;->a:Lr5/x;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/v;->a:Lr5/x;

    invoke-static {v0, p1}, Lr5/x;->K1(Lr5/x;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
