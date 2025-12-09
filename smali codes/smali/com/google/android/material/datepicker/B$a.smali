.class Lcom/google/android/material/datepicker/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/B;->v(I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/material/datepicker/B;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/B;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/B$a;->b:Lcom/google/android/material/datepicker/B;

    .line 3
    iput p2, p0, Lcom/google/android/material/datepicker/B$a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/datepicker/B$a;->a:I

    .line 3
    iget-object v0, p0, Lcom/google/android/material/datepicker/B$a;->b:Lcom/google/android/material/datepicker/B;

    .line 5
    invoke-static {v0}, Lcom/google/android/material/datepicker/B;->u(Lcom/google/android/material/datepicker/B;)Lcom/google/android/material/datepicker/l;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/l;->W1()Lcom/google/android/material/datepicker/Month;

    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/google/android/material/datepicker/Month;->b:I

    .line 15
    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/Month;->y(II)Lcom/google/android/material/datepicker/Month;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/google/android/material/datepicker/B$a;->b:Lcom/google/android/material/datepicker/B;

    .line 21
    invoke-static {v0}, Lcom/google/android/material/datepicker/B;->u(Lcom/google/android/material/datepicker/B;)Lcom/google/android/material/datepicker/l;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/l;->U1()Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/CalendarConstraints;->r(Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;

    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/google/android/material/datepicker/B$a;->b:Lcom/google/android/material/datepicker/B;

    .line 35
    invoke-static {v0}, Lcom/google/android/material/datepicker/B;->u(Lcom/google/android/material/datepicker/B;)Lcom/google/android/material/datepicker/l;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/l;->d2(Lcom/google/android/material/datepicker/Month;)V

    .line 42
    iget-object p1, p0, Lcom/google/android/material/datepicker/B$a;->b:Lcom/google/android/material/datepicker/B;

    .line 44
    invoke-static {p1}, Lcom/google/android/material/datepicker/B;->u(Lcom/google/android/material/datepicker/B;)Lcom/google/android/material/datepicker/l;

    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/google/android/material/datepicker/l$l;->a:Lcom/google/android/material/datepicker/l$l;

    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/l;->e2(Lcom/google/android/material/datepicker/l$l;)V

    .line 53
    return-void
.end method
