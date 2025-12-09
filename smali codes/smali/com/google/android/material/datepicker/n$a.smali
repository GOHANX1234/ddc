.class Lcom/google/android/material/datepicker/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/n;->u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/datepicker/n;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/n$a;->a:Lcom/google/android/material/datepicker/n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/n$a;->a:Lcom/google/android/material/datepicker/n;

    .line 3
    invoke-static {p1}, Lcom/google/android/material/datepicker/n;->Z1(Lcom/google/android/material/datepicker/n;)Ljava/util/LinkedHashSet;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object p1, p0, Lcom/google/android/material/datepicker/n$a;->a:Lcom/google/android/material/datepicker/n;

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/c;->M1()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lcom/google/android/material/datepicker/n$a;->a:Lcom/google/android/material/datepicker/n;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/n;->k2()Ljava/lang/Object;

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method
