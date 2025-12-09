.class public LZ1/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:LZ1/b0$d;

.field private f:Landroid/os/Bundle;

.field private g:Lcom/facebook/AccessToken;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    move-result-object v1

    iput-object v1, p0, LZ1/b0$a;->g:Lcom/facebook/AccessToken;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/AccessToken$c;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p1}, LZ1/W;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iput-object v0, p0, LZ1/b0$a;->b:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, LD1/k;

    .line 7
    const-string p2, "Attempted to create a builder without a valid access token or a valid default Application ID."

    .line 8
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, LZ1/b0$a;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 11
    invoke-static {p1}, LZ1/W;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 12
    :cond_0
    const-string v0, "applicationId"

    invoke-static {p2, v0}, LZ1/X;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LZ1/b0$a;->b:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1, p3, p4}, LZ1/b0$a;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b0$a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LZ1/b0$a;->c:Ljava/lang/String;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iput-object p3, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    iput-object p1, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 17
    return-void
.end method


# virtual methods
.method public a()LZ1/b0;
    .locals 9

    .line 1
    iget-object v0, p0, LZ1/b0$a;->g:Lcom/facebook/AccessToken;

    .line 3
    const-string v1, "app_id"

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v2, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v3

    .line 20
    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_1
    iget-object v0, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 25
    if-eqz v0, :cond_4

    .line 27
    iget-object v1, p0, LZ1/b0$a;->g:Lcom/facebook/AccessToken;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    :cond_2
    const-string v1, "access_token"

    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v0, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget-object v2, p0, LZ1/b0$a;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_4
    :goto_1
    sget-object v3, LZ1/b0;->m:LZ1/b0$b;

    .line 52
    iget-object v4, p0, LZ1/b0$a;->a:Landroid/content/Context;

    .line 54
    if-eqz v4, :cond_5

    .line 56
    iget-object v5, p0, LZ1/b0$a;->c:Ljava/lang/String;

    .line 58
    iget-object v6, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 60
    iget v7, p0, LZ1/b0$a;->d:I

    .line 62
    iget-object v8, p0, LZ1/b0$a;->e:LZ1/b0$d;

    .line 64
    invoke-virtual/range {v3 .. v8}, LZ1/b0$b;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILZ1/b0$d;)LZ1/b0;

    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    const-string v1, "Required value was null."

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b0$a;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b0$a;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final e()LZ1/b0$d;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b0$a;->e:LZ1/b0$d;

    .line 3
    return-object v0
.end method

.method public final f()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/b0$a;->f:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, LZ1/b0$a;->d:I

    .line 3
    return v0
.end method

.method public final h(LZ1/b0$d;)LZ1/b0$a;
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/b0$a;->e:LZ1/b0$d;

    .line 3
    return-object p0
.end method
