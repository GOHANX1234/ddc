.class Lv1/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/a;->B(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lv1/a;


# direct methods
.method constructor <init>(Lv1/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/a$d;->b:Lv1/a;

    .line 3
    iput p2, p0, Lv1/a$d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv1/a$d;->b:Lv1/a;

    .line 3
    iget v0, p0, Lv1/a$d;->a:I

    .line 5
    invoke-virtual {p1, v0}, Lv1/a;->t(I)V

    .line 8
    return-void
.end method
