.class Lv1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv1/a;


# direct methods
.method constructor <init>(Lv1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/a$a;->a:Lv1/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv1/a$a;->a:Lv1/a;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-virtual {p1, v0}, Lv1/a;->t(I)V

    .line 7
    return-void
.end method
