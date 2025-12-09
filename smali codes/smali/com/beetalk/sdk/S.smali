.class public Lcom/beetalk/sdk/S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/S$a;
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

.field protected i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/S;->a:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/beetalk/sdk/S;->b:Ljava/lang/String;

    .line 11
    iput v0, p0, Lcom/beetalk/sdk/S;->c:I

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/beetalk/sdk/S;->d:[B

    .line 16
    iput v0, p0, Lcom/beetalk/sdk/S;->e:I

    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/S;->c:I

    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/S;->a:I

    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/S;->e:I

    .line 3
    return v0
.end method

.method public f()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S;->d:[B

    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/S;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method
