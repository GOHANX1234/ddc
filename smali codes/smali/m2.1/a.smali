.class public final Lm2/a;
.super Lm2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/a$b;
    }
.end annotation


# static fields
.field private static final n:I


# instance fields
.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LZ1/e$c;->d:LZ1/e$c;

    .line 3
    invoke-virtual {v0}, LZ1/e$c;->f()I

    .line 6
    move-result v0

    .line 7
    sput v0, Lm2/a;->n:I

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, Lm2/a;->n:I

    .line 3
    invoke-direct {p0, p1, v0}, Lm2/b;-><init>(Landroid/app/Activity;I)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lm2/a;->m:Z

    .line 9
    invoke-static {v0}, Ll2/l;->y(I)V

    .line 12
    return-void
.end method

.method public static p(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lm2/a;->v(Ljava/lang/Class;)LZ1/h;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, LZ1/j;->b(LZ1/h;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method static synthetic s(Lm2/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic t(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;LZ1/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm2/a;->w(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;LZ1/a;)V

    .line 4
    return-void
.end method

.method static synthetic u(Ljava/lang/Class;)LZ1/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lm2/a;->v(Ljava/lang/Class;)LZ1/h;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static v(Ljava/lang/Class;)LZ1/h;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object p0, Ll2/e;->b:Ll2/e;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static w(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;LZ1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lm2/a;->v(Ljava/lang/Class;)LZ1/h;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ll2/e;->b:Ll2/e;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const-string v0, "status"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Ll2/e;->e:Ll2/e;

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    const-string v0, "GenericTemplate"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v1, Ll2/e;->g:Ll2/e;

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    const-string v0, "MediaTemplate"

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v0, "unknown"

    .line 32
    :goto_0
    new-instance v1, LE1/F;

    .line 34
    invoke-direct {v1, p0}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance p0, Landroid/os/Bundle;

    .line 39
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 42
    const-string v2, "fb_share_dialog_content_type"

    .line 44
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2}, LZ1/a;->c()Ljava/util/UUID;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    const-string v0, "fb_share_dialog_content_uuid"

    .line 57
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string p2, "fb_share_dialog_content_page_id"

    .line 62
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareContent;->k()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string p1, "fb_messenger_share_dialog_show"

    .line 71
    invoke-virtual {v1, p1, p0}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    return-void
.end method


# virtual methods
.method protected e()LZ1/a;
    .locals 2

    .line 1
    new-instance v0, LZ1/a;

    .line 3
    invoke-virtual {p0}, LZ1/k;->h()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, LZ1/a;-><init>(I)V

    .line 10
    return-object v0
.end method

.method protected g()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lm2/a$b;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lm2/a$b;-><init>(Lm2/a;Lm2/a$a;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-object v0
.end method

.method protected k(LZ1/e;LD1/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LZ1/k;->h()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1, p2}, Ll2/l;->w(ILD1/e;LD1/g;)V

    .line 8
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/a;->m:Z

    .line 3
    return v0
.end method
