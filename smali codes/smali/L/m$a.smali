.class public LL/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, LL/m$a;->a:I

    .line 6
    iput-object p2, p0, LL/m$a;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I[LL/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LL/m$a;->a:I

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL/m$a;->b:Ljava/util/List;

    return-void
.end method

.method static a(ILjava/util/List;)LL/m$a;
    .locals 1

    .line 1
    new-instance v0, LL/m$a;

    .line 3
    invoke-direct {v0, p0, p1}, LL/m$a;-><init>(ILjava/util/List;)V

    .line 6
    return-object v0
.end method

.method static b(I[LL/m$b;)LL/m$a;
    .locals 1

    .line 1
    new-instance v0, LL/m$a;

    .line 3
    invoke-direct {v0, p0, p1}, LL/m$a;-><init>(I[LL/m$b;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public c()[LL/m$b;
    .locals 2

    .line 1
    iget-object v0, p0, LL/m$a;->b:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [LL/m$b;

    .line 10
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LL/m$a;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, LL/m$a;->a:I

    .line 3
    return v0
.end method

.method f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LL/m$a;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
