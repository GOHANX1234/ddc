.class public final Ln5/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/linecorp/linesdk/LineIdToken;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic a(Ln5/b$b;)Lcom/linecorp/linesdk/LineIdToken;
    .locals 0

    .line 1
    iget-object p0, p0, Ln5/b$b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    return-object p0
.end method

.method static synthetic b(Ln5/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln5/b$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic c(Ln5/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln5/b$b;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic d(Ln5/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln5/b$b;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic e(Ln5/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln5/b$b;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public f()Ln5/b;
    .locals 2

    .line 1
    new-instance v0, Ln5/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln5/b;-><init>(Ln5/b$b;Ln5/b$a;)V

    .line 7
    return-object v0
.end method

.method public g(Ljava/lang/String;)Ln5/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/b$b;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ln5/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/b$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ln5/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/b$b;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ln5/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/b$b;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public k(Lcom/linecorp/linesdk/LineIdToken;)Ln5/b$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/b$b;->a:Lcom/linecorp/linesdk/LineIdToken;

    .line 3
    return-object p0
.end method
