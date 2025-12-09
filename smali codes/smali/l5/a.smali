.class public abstract Ll5/a;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final B:Landroid/view/View;

.field public final X:Landroid/widget/TextView;

.field public final Y:Landroid/widget/TextView;

.field public final Z:Landroid/widget/TextView;

.field public final h1:Landroid/widget/TextView;

.field public final i1:Landroid/view/View;

.field public final j1:Landroid/widget/EditText;

.field public final k1:Landroid/widget/TextView;

.field public final l1:Landroid/view/View;

.field public final m1:Landroid/widget/EditText;

.field public final n1:Landroid/widget/TextView;

.field public final o1:Landroid/widget/TextView;

.field public final p1:Landroid/widget/CheckBox;

.field public final q1:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final r1:Landroid/widget/TextView;

.field protected s1:Lr5/u;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Ll5/a;->B:Landroid/view/View;

    .line 3
    iput-object p5, p0, Ll5/a;->X:Landroid/widget/TextView;

    .line 4
    iput-object p6, p0, Ll5/a;->Y:Landroid/widget/TextView;

    .line 5
    iput-object p7, p0, Ll5/a;->Z:Landroid/widget/TextView;

    .line 6
    iput-object p8, p0, Ll5/a;->h1:Landroid/widget/TextView;

    .line 7
    iput-object p9, p0, Ll5/a;->i1:Landroid/view/View;

    .line 8
    iput-object p10, p0, Ll5/a;->j1:Landroid/widget/EditText;

    .line 9
    iput-object p11, p0, Ll5/a;->k1:Landroid/widget/TextView;

    .line 10
    iput-object p12, p0, Ll5/a;->l1:Landroid/view/View;

    .line 11
    iput-object p13, p0, Ll5/a;->m1:Landroid/widget/EditText;

    .line 12
    iput-object p14, p0, Ll5/a;->n1:Landroid/widget/TextView;

    .line 13
    iput-object p15, p0, Ll5/a;->o1:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Ll5/a;->p1:Landroid/widget/CheckBox;

    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Ll5/a;->q1:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Ll5/a;->r1:Landroid/widget/TextView;

    return-void
.end method

.method public static q0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ll5/a;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/f;->d()Landroidx/databinding/DataBindingComponent;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Ll5/a;->r0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ll5/a;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static r0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Ll5/a;
    .locals 1

    .line 1
    sget v0, Li5/j;->c:I

    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->K(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll5/a;

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract s0(Lr5/u;)V
.end method
