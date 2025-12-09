.class Lcom/garena/pay/android/view/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/view/b;-><init>(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/b;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/view/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/b$b;->a:Lcom/garena/pay/android/view/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/garena/pay/android/view/b$b;->a:Lcom/garena/pay/android/view/b;

    .line 9
    invoke-virtual {p1}, Lcom/garena/pay/android/view/b;->d()V

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method
