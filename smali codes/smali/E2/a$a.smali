.class public final LE2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:LE2/f;

.field private b:Ljava/util/List;

.field private c:LE2/b;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LE2/a$a;->a:LE2/f;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, LE2/a$a;->b:Ljava/util/List;

    .line 14
    iput-object v0, p0, LE2/a$a;->c:LE2/b;

    .line 16
    const-string v0, ""

    .line 18
    iput-object v0, p0, LE2/a$a;->d:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public a(LE2/d;)LE2/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LE2/a$a;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-object p0
.end method

.method public b()LE2/a;
    .locals 5

    .line 1
    new-instance v0, LE2/a;

    .line 3
    iget-object v1, p0, LE2/a$a;->a:LE2/f;

    .line 5
    iget-object v2, p0, LE2/a$a;->b:Ljava/util/List;

    .line 7
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, LE2/a$a;->c:LE2/b;

    .line 13
    iget-object v4, p0, LE2/a$a;->d:Ljava/lang/String;

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, LE2/a;-><init>(LE2/f;Ljava/util/List;LE2/b;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method public c(Ljava/lang/String;)LE2/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LE2/a$a;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(LE2/b;)LE2/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LE2/a$a;->c:LE2/b;

    .line 3
    return-object p0
.end method

.method public e(LE2/f;)LE2/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LE2/a$a;->a:LE2/f;

    .line 3
    return-object p0
.end method
