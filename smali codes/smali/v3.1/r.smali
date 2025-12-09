.class public final Lv3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method synthetic constructor <init>(Lv3/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lv3/r;->a:Z

    .line 7
    iput-boolean p1, p0, Lv3/r;->b:Z

    .line 9
    iput-boolean p1, p0, Lv3/r;->c:Z

    .line 11
    return-void
.end method

.method static bridge synthetic e(Lv3/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv3/r;->c:Z

    .line 3
    return p0
.end method

.method static bridge synthetic f(Lv3/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv3/r;->a:Z

    .line 3
    return p0
.end method

.method static bridge synthetic g(Lv3/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv3/r;->b:Z

    .line 3
    return p0
.end method


# virtual methods
.method public final a(Z)Lv3/r;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lv3/r;->c:Z

    .line 4
    return-object p0
.end method

.method public final b(Z)Lv3/r;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lv3/r;->a:Z

    .line 4
    return-object p0
.end method

.method public final c(Z)Lv3/r;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lv3/r;->b:Z

    .line 4
    return-object p0
.end method

.method public final d()Lv3/t;
    .locals 2

    .line 1
    new-instance v0, Lv3/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv3/t;-><init>(Lv3/r;Lv3/s;)V

    .line 7
    return-object v0
.end method
