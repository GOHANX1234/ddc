.class public final Lcom/beetalk/sdk/helper/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/helper/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:F

.field private f:Z

.field private g:Z

.field private h:Landroid/net/Uri;


# direct methods
.method private constructor <init>(Landroid/net/Uri;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/beetalk/sdk/helper/m$a;->c:I

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/beetalk/sdk/helper/m$a;->e:F

    .line 18
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->f:Z

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->g:Z

    .line 20
    iput-object p1, p0, Lcom/beetalk/sdk/helper/m$a;->h:Landroid/net/Uri;

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Lcom/beetalk/sdk/helper/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/m$a;-><init>(Landroid/net/Uri;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/beetalk/sdk/helper/m$a;->c:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/beetalk/sdk/helper/m$a;->e:F

    .line 12
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->f:Z

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->g:Z

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beetalk/sdk/helper/m$a;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/beetalk/sdk/helper/m$a;->c:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/beetalk/sdk/helper/m$a;->e:F

    .line 6
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->f:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->g:Z

    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/helper/m$a;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/beetalk/sdk/helper/n;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/m$a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/beetalk/sdk/helper/m$a;->c:I

    .line 6
    if-nez v0, :cond_1

    .line 8
    new-instance v1, Lcom/beetalk/sdk/helper/m;

    .line 10
    iget-object v3, p0, Lcom/beetalk/sdk/helper/m$a;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    iget v4, p0, Lcom/beetalk/sdk/helper/m$a;->e:F

    .line 14
    iget-object v5, p0, Lcom/beetalk/sdk/helper/m$a;->h:Landroid/net/Uri;

    .line 16
    iget-boolean v6, p0, Lcom/beetalk/sdk/helper/m$a;->f:Z

    .line 18
    iget-boolean v7, p0, Lcom/beetalk/sdk/helper/m$a;->g:Z

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/beetalk/sdk/helper/m;-><init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;FLandroid/net/Uri;ZZLcom/beetalk/sdk/helper/n;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, p1

    .line 27
    new-instance p1, Lcom/beetalk/sdk/helper/m;

    .line 29
    iget v4, p0, Lcom/beetalk/sdk/helper/m$a;->c:I

    .line 31
    iget v5, p0, Lcom/beetalk/sdk/helper/m$a;->e:F

    .line 33
    iget-object v6, p0, Lcom/beetalk/sdk/helper/m$a;->h:Landroid/net/Uri;

    .line 35
    iget-boolean v7, p0, Lcom/beetalk/sdk/helper/m$a;->f:Z

    .line 37
    iget-boolean v8, p0, Lcom/beetalk/sdk/helper/m$a;->g:Z

    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v3, v2

    .line 41
    move-object v2, p1

    .line 42
    invoke-direct/range {v2 .. v9}, Lcom/beetalk/sdk/helper/m;-><init>(Landroid/widget/ImageView;IFLandroid/net/Uri;ZZLcom/beetalk/sdk/helper/n;)V

    .line 45
    move-object v1, v2

    .line 46
    :goto_0
    sget-object p1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 48
    iget-object v0, p0, Lcom/beetalk/sdk/helper/m$a;->a:Ljava/lang/String;

    .line 50
    iget-object v2, p0, Lcom/beetalk/sdk/helper/m$a;->b:Ljava/lang/String;

    .line 52
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 59
    return-void
.end method

.method public b(I)Lcom/beetalk/sdk/helper/m$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/beetalk/sdk/helper/m$a;->c:I

    .line 3
    return-object p0
.end method

.method public c(Z)Lcom/beetalk/sdk/helper/m$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beetalk/sdk/helper/m$a;->g:Z

    .line 3
    return-object p0
.end method

.method public d()Lcom/beetalk/sdk/helper/m$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beetalk/sdk/helper/m$a;->f:Z

    .line 4
    return-object p0
.end method

.method public e(F)Lcom/beetalk/sdk/helper/m$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/beetalk/sdk/helper/m$a;->e:F

    .line 3
    return-object p0
.end method
