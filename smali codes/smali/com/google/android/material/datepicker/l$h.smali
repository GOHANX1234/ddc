.class Lcom/google/android/material/datepicker/l$h;
.super LO/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/l;->S1(Landroid/view/View;Lcom/google/android/material/datepicker/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/google/android/material/datepicker/l;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/l$h;->d:Lcom/google/android/material/datepicker/l;

    .line 3
    invoke-direct {p0}, LO/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;LP/I;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LO/a;->g(Landroid/view/View;LP/I;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/material/datepicker/l$h;->d:Lcom/google/android/material/datepicker/l;

    .line 6
    invoke-static {p1}, Lcom/google/android/material/datepicker/l;->Q1(Lcom/google/android/material/datepicker/l;)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/google/android/material/datepicker/l$h;->d:Lcom/google/android/material/datepicker/l;

    .line 18
    sget v0, LT3/h;->L:I

    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->U(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/l$h;->d:Lcom/google/android/material/datepicker/l;

    .line 27
    sget v0, LT3/h;->J:I

    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->U(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p2, p1}, LP/I;->u0(Ljava/lang/CharSequence;)V

    .line 36
    return-void
.end method
