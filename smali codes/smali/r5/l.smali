.class public final synthetic Lr5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lr5/r;


# direct methods
.method public synthetic constructor <init>(Lr5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/l;->a:Lr5/r;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/l;->a:Lr5/r;

    invoke-static {v0, p1, p2}, Lr5/r;->R1(Lr5/r;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
