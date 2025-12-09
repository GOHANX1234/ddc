.class public Lcom/beetalk/sdk/F$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/F;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/beetalk/sdk/F;

    invoke-direct {v0}, Lcom/beetalk/sdk/F;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/F$a;->a:Lcom/beetalk/sdk/F;

    .line 9
    iput p1, v0, Lcom/beetalk/sdk/F;->a:I

    .line 10
    iput-object p2, v0, Lcom/beetalk/sdk/F;->h:Ljava/lang/String;

    .line 11
    iput p3, v0, Lcom/beetalk/sdk/F;->c:I

    return-void
.end method

.method public constructor <init>(I[BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beetalk/sdk/F;

    invoke-direct {v0}, Lcom/beetalk/sdk/F;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/F$a;->a:Lcom/beetalk/sdk/F;

    .line 3
    iput p1, v0, Lcom/beetalk/sdk/F;->a:I

    .line 4
    iput-object p2, v0, Lcom/beetalk/sdk/F;->d:[B

    .line 5
    iput p3, v0, Lcom/beetalk/sdk/F;->c:I

    .line 6
    array-length p1, p2

    iput p1, v0, Lcom/beetalk/sdk/F;->e:I

    return-void
.end method


# virtual methods
.method public a()Lcom/beetalk/sdk/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F$a;->a:Lcom/beetalk/sdk/F;

    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/beetalk/sdk/F$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F$a;->a:Lcom/beetalk/sdk/F;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/F;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/beetalk/sdk/F$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F$a;->a:Lcom/beetalk/sdk/F;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/F;->f:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/beetalk/sdk/F$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F$a;->a:Lcom/beetalk/sdk/F;

    .line 3
    iput-object p1, v0, Lcom/beetalk/sdk/F;->g:Ljava/lang/String;

    .line 5
    return-object p0
.end method
