.class public abstract Ll5/c;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final B:Landroid/widget/EditText;

.field public final X:Landroid/widget/TextView;

.field protected Y:Lr5/u;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 4
    iput-object p4, p0, Ll5/c;->B:Landroid/widget/EditText;

    .line 6
    iput-object p5, p0, Ll5/c;->X:Landroid/widget/TextView;

    .line 8
    return-void
.end method

.method public static q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ll5/c;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/f;->d()Landroidx/databinding/DataBindingComponent;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Ll5/c;->r0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ll5/c;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static r0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ll5/c;
    .locals 1

    .line 1
    sget v0, Li5/j;->d:I

    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->K(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll5/c;

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract s0(Lr5/u;)V
.end method
