.class Ln/a$d;
.super Ln/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Landroidx/vectordrawable/graphics/drawable/e;


# direct methods
.method constructor <init>(Landroidx/vectordrawable/graphics/drawable/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ln/a$g;-><init>(Ln/a$a;)V

    .line 5
    iput-object p1, p0, Ln/a$d;->a:Landroidx/vectordrawable/graphics/drawable/e;

    .line 7
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a$d;->a:Landroidx/vectordrawable/graphics/drawable/e;

    .line 3
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/e;->start()V

    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a$d;->a:Landroidx/vectordrawable/graphics/drawable/e;

    .line 3
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/e;->stop()V

    .line 6
    return-void
.end method
