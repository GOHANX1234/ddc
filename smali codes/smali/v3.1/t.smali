.class public final Lv3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lv3/t;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv3/r;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv3/r;-><init>(Lv3/q;)V

    .line 7
    new-instance v1, Lv3/t;

    .line 9
    invoke-direct {v1, v0}, Lv3/t;-><init>(Lv3/r;)V

    .line 12
    sput-object v1, Lv3/t;->d:Lv3/t;

    .line 14
    return-void
.end method

.method private constructor <init>(Lv3/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv3/r;->f(Lv3/r;)Z

    move-result v0

    iput-boolean v0, p0, Lv3/t;->a:Z

    invoke-static {p1}, Lv3/r;->g(Lv3/r;)Z

    move-result v0

    iput-boolean v0, p0, Lv3/t;->b:Z

    invoke-static {p1}, Lv3/r;->e(Lv3/r;)Z

    move-result p1

    iput-boolean p1, p0, Lv3/t;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lv3/r;Lv3/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lv3/t;-><init>(Lv3/r;)V

    return-void
.end method

.method public static a()Lv3/r;
    .locals 2

    .line 1
    new-instance v0, Lv3/r;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv3/r;-><init>(Lv3/q;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv3/t;->c:Z

    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv3/t;->a:Z

    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv3/t;->b:Z

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lv3/t;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lv3/t;

    .line 19
    iget-boolean v2, p0, Lv3/t;->a:Z

    .line 21
    iget-boolean v3, p1, Lv3/t;->a:Z

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-boolean v2, p0, Lv3/t;->b:Z

    .line 27
    iget-boolean v3, p1, Lv3/t;->b:Z

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-boolean v2, p0, Lv3/t;->c:Z

    .line 33
    iget-boolean p1, p1, Lv3/t;->c:Z

    .line 35
    if-ne v2, p1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv3/t;->a:Z

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lv3/t;->b:Z

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v1, p0, Lv3/t;->c:Z

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method
