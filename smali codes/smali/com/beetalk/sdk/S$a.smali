.class public Lcom/beetalk/sdk/S$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/S;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beetalk/sdk/S;

    invoke-direct {v0}, Lcom/beetalk/sdk/S;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    const/4 v1, 0x0

    .line 3
    iput v1, v0, Lcom/beetalk/sdk/S;->a:I

    .line 4
    iput p1, v0, Lcom/beetalk/sdk/S;->c:I

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/beetalk/sdk/S;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/beetalk/sdk/S;

    invoke-direct {v0}, Lcom/beetalk/sdk/S;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/beetalk/sdk/S;->a:I

    .line 9
    iput-object p1, v0, Lcom/beetalk/sdk/S;->d:[B

    .line 10
    iput p2, v0, Lcom/beetalk/sdk/S;->c:I

    .line 11
    array-length p1, p1

    iput p1, v0, Lcom/beetalk/sdk/S;->e:I

    .line 12
    const-string p1, ""

    iput-object p1, v0, Lcom/beetalk/sdk/S;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/beetalk/sdk/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/S;->g:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/S;->h:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/S;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/Integer;)Lcom/beetalk/sdk/S$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    iput p1, v0, Lcom/beetalk/sdk/S;->a:I

    .line 9
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/S;->i:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S$a;->a:Lcom/beetalk/sdk/S;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/S;->f:Ljava/lang/String;

    .line 5
    return-object p0
.end method
