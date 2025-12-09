.class public Lcom/beetalk/sdk/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/F$a;
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:Ljava/lang/String;

.field protected c:I

.field protected d:[B

.field protected e:I

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/F;->a:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/beetalk/sdk/F;->b:Ljava/lang/String;

    .line 11
    iput v0, p0, Lcom/beetalk/sdk/F;->c:I

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/beetalk/sdk/F;->d:[B

    .line 16
    iput v0, p0, Lcom/beetalk/sdk/F;->e:I

    .line 18
    iput-object v1, p0, Lcom/beetalk/sdk/F;->f:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/beetalk/sdk/F;->g:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/F;->c:I

    .line 3
    return v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F;->d:[B

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/F;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/F;->a:I

    .line 3
    return v0
.end method
