.class final Lr5/u$e;
.super La6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/u;->q(Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lr5/u;

.field f:I


# direct methods
.method constructor <init>(Lr5/u;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/u$e;->e:Lr5/u;

    .line 3
    invoke-direct {p0, p2}, La6/d;-><init>(Lkotlin/coroutines/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr5/u$e;->d:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lr5/u$e;->f:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr5/u$e;->f:I

    .line 10
    iget-object p1, p0, Lr5/u$e;->e:Lr5/u;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lr5/u;->i(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
