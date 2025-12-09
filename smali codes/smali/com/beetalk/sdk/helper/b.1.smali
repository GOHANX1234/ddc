.class public Lcom/beetalk/sdk/helper/b;
.super LS0/f;
.source "SourceFile"


# instance fields
.field private g:Lcom/beetalk/sdk/helper/c$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LS0/f;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/helper/a;

    .line 6
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/helper/a;-><init>(Lcom/beetalk/sdk/helper/b;)V

    .line 9
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/c;->a(Landroid/app/Activity;Lcom/beetalk/sdk/helper/c$b;)Lcom/beetalk/sdk/helper/c$a;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/beetalk/sdk/helper/b;->g:Lcom/beetalk/sdk/helper/c$a;

    .line 15
    return-void
.end method

.method public static i(Landroid/app/Activity;)Lcom/beetalk/sdk/helper/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/helper/b;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/helper/b;-><init>(Landroid/app/Activity;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/b;->g:Lcom/beetalk/sdk/helper/c$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/helper/c$a;->a()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/helper/b;->g:Lcom/beetalk/sdk/helper/c$a;

    .line 11
    :cond_0
    return-void
.end method
