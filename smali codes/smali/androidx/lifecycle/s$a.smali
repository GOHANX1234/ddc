.class Landroidx/lifecycle/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Landroidx/lifecycle/LiveData;

.field final b:Landroidx/lifecycle/v;

.field c:I


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/s$a;->c:I

    .line 7
    iput-object p1, p0, Landroidx/lifecycle/s$a;->a:Landroidx/lifecycle/LiveData;

    .line 9
    iput-object p2, p0, Landroidx/lifecycle/s$a;->b:Landroidx/lifecycle/v;

    .line 11
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s$a;->a:Landroidx/lifecycle/LiveData;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/v;)V

    .line 6
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/s$a;->a:Landroidx/lifecycle/LiveData;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->n(Landroidx/lifecycle/v;)V

    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/s$a;->c:I

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/s$a;->a:Landroidx/lifecycle/LiveData;

    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->g()I

    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/s$a;->a:Landroidx/lifecycle/LiveData;

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->g()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroidx/lifecycle/s$a;->c:I

    .line 19
    iget-object v0, p0, Landroidx/lifecycle/s$a;->b:Landroidx/lifecycle/v;

    .line 21
    invoke-interface {v0, p1}, Landroidx/lifecycle/v;->d(Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-void
.end method
