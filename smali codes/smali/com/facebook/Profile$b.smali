.class public final Lcom/facebook/Profile$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/Profile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/Profile$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/AccessToken$c;->g()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/facebook/Profile$b;->c(Lcom/facebook/Profile;)V

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/facebook/Profile$b$a;

    .line 27
    invoke-direct {v1}, Lcom/facebook/Profile$b$a;-><init>()V

    .line 30
    invoke-static {v0, v1}, LZ1/W;->G(Ljava/lang/String;LZ1/W$a;)V

    .line 33
    return-void
.end method

.method public final b()Lcom/facebook/Profile;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/j;->d:Lcom/facebook/j$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/j$a;->a()Lcom/facebook/j;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/j;->c()Lcom/facebook/Profile;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c(Lcom/facebook/Profile;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/j;->d:Lcom/facebook/j$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/j$a;->a()Lcom/facebook/j;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/j;->f(Lcom/facebook/Profile;)V

    .line 10
    return-void
.end method
