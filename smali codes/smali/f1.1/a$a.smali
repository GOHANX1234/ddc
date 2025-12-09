.class public Lf1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lf1/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/a$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lf1/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lf1/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lf1/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lf1/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lf1/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/a$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public g()Lf1/a;
    .locals 2

    .line 1
    new-instance v0, Lf1/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lf1/a;-><init>(Lf1/a$a;Lf1/b;)V

    .line 7
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lf1/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/a$a;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lf1/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/a$a;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lf1/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/a$a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lf1/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/a$a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
