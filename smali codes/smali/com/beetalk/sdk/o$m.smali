.class public final Lcom/beetalk/sdk/o$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/beetalk/sdk/e;

.field private e:Lcom/beetalk/sdk/cache/k;

.field private f:I

.field private g:Lcom/beetalk/sdk/o$q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/beetalk/sdk/o$m;->e:Lcom/beetalk/sdk/cache/k;

    const v0, 0xdb9d

    .line 8
    iput v0, p0, Lcom/beetalk/sdk/o$m;->f:I

    .line 9
    sget-object v0, Lcom/beetalk/sdk/o$q;->b:Lcom/beetalk/sdk/o$q;

    iput-object v0, p0, Lcom/beetalk/sdk/o$m;->g:Lcom/beetalk/sdk/o$q;

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/beetalk/sdk/o$m;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beetalk/sdk/o$m;->e:Lcom/beetalk/sdk/cache/k;

    const v0, 0xdb9d

    .line 3
    iput v0, p0, Lcom/beetalk/sdk/o$m;->f:I

    .line 4
    sget-object v0, Lcom/beetalk/sdk/o$q;->b:Lcom/beetalk/sdk/o$q;

    iput-object v0, p0, Lcom/beetalk/sdk/o$m;->g:Lcom/beetalk/sdk/o$q;

    .line 5
    iput-object p1, p0, Lcom/beetalk/sdk/o$m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lcom/beetalk/sdk/o;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o$m;->e:Lcom/beetalk/sdk/cache/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v1, p0, Lcom/beetalk/sdk/o$m;->f:I

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->u()Lcom/beetalk/sdk/cache/j;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 18
    :cond_0
    :goto_0
    move-object v8, v0

    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->t()Lcom/beetalk/sdk/cache/j;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->s()Lcom/beetalk/sdk/cache/j;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v1, Lcom/beetalk/sdk/o;

    .line 32
    iget-object v2, p0, Lcom/beetalk/sdk/o$m;->a:Landroid/content/Context;

    .line 34
    iget-object v3, p0, Lcom/beetalk/sdk/o$m;->b:Ljava/lang/String;

    .line 36
    iget-object v4, p0, Lcom/beetalk/sdk/o$m;->c:Ljava/lang/String;

    .line 38
    iget-object v5, p0, Lcom/beetalk/sdk/o$m;->d:Lcom/beetalk/sdk/e;

    .line 40
    iget v6, p0, Lcom/beetalk/sdk/o$m;->f:I

    .line 42
    iget-object v7, p0, Lcom/beetalk/sdk/o$m;->g:Lcom/beetalk/sdk/o$q;

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/beetalk/sdk/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/e;ILcom/beetalk/sdk/o$q;Lcom/beetalk/sdk/cache/k;Lcom/beetalk/sdk/q;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0xdbec
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$m;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$m;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$m;->d:Lcom/beetalk/sdk/e;

    .line 3
    return-object p0
.end method

.method public e(Lcom/beetalk/sdk/cache/k;)Lcom/beetalk/sdk/o$m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$m;->e:Lcom/beetalk/sdk/cache/k;

    .line 3
    return-object p0
.end method

.method public f(I)Lcom/beetalk/sdk/o$m;
    .locals 0

    .line 1
    iput p1, p0, Lcom/beetalk/sdk/o$m;->f:I

    .line 3
    return-object p0
.end method

.method public g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$m;->g:Lcom/beetalk/sdk/o$q;

    .line 3
    return-object p0
.end method
