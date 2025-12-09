.class public Lm2/b;
.super LZ1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/b$a;,
        Lm2/b$b;,
        Lm2/b$c;,
        Lm2/b$d;,
        Lm2/b$e;,
        Lm2/b$f;,
        Lm2/b$g;,
        Lm2/b$h;
    }
.end annotation


# static fields
.field public static final j:Lm2/b$b;

.field private static final k:Ljava/lang/String;

.field private static final l:I


# instance fields
.field private g:Z

.field private h:Z

.field private final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2/b$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm2/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lm2/b;->j:Lm2/b$b;

    .line 9
    const-class v0, Lm2/b;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lm2/b;->k:Ljava/lang/String;

    .line 17
    sget-object v0, LZ1/e$c;->c:LZ1/e$c;

    .line 19
    invoke-virtual {v0}, LZ1/e$c;->f()I

    .line 22
    move-result v0

    .line 23
    sput v0, Lm2/b;->l:I

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lm2/b;->l:I

    invoke-direct {p0, p1, v0}, Lm2/b;-><init>(Landroid/app/Activity;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, LZ1/k;-><init>(Landroid/app/Activity;I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lm2/b;->h:Z

    .line 4
    new-instance v0, Lm2/b$e;

    invoke-direct {v0, p0}, Lm2/b$e;-><init>(Lm2/b;)V

    .line 5
    new-instance v1, Lm2/b$c;

    invoke-direct {v1, p0}, Lm2/b$c;-><init>(Lm2/b;)V

    .line 6
    new-instance v2, Lm2/b$g;

    invoke-direct {v2, p0}, Lm2/b$g;-><init>(Lm2/b;)V

    .line 7
    new-instance v3, Lm2/b$a;

    invoke-direct {v3, p0}, Lm2/b$a;-><init>(Lm2/b;)V

    .line 8
    new-instance v4, Lm2/b$f;

    invoke-direct {v4, p0}, Lm2/b$f;-><init>(Lm2/b;)V

    const/4 v5, 0x5

    new-array v5, v5, [LZ1/k$b;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    aput-object v1, v5, p1

    const/4 p1, 0x2

    aput-object v2, v5, p1

    const/4 p1, 0x3

    aput-object v3, v5, p1

    const/4 p1, 0x4

    aput-object v4, v5, p1

    .line 9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lm2/b;->i:Ljava/util/List;

    .line 10
    invoke-static {p2}, Ll2/l;->y(I)V

    return-void
.end method

.method public static final synthetic n(Lm2/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lm2/b;Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lm2/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm2/b;->r(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lm2/b$d;)V

    .line 4
    return-void
.end method

.method public static p(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    sget-object v0, Lm2/b;->j:Lm2/b$b;

    .line 3
    invoke-virtual {v0, p0}, Lm2/b$b;->d(Ljava/lang/Class;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final r(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lm2/b$d;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm2/b;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p3, Lm2/b$d;->a:Lm2/b$d;

    .line 7
    :cond_0
    sget-object v0, Lm2/b$h;->a:[I

    .line 9
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result p3

    .line 13
    aget p3, v0, p3

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v1, "unknown"

    .line 18
    if-eq p3, v0, :cond_3

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p3, v0, :cond_2

    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p3, v0, :cond_1

    .line 26
    move-object p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p3, "native"

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string p3, "web"

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string p3, "automatic"

    .line 36
    :goto_0
    sget-object v0, Lm2/b;->j:Lm2/b$b;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, p2}, Lm2/b$b;->c(Lm2/b$b;Ljava/lang/Class;)LZ1/h;

    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Ll2/i;->b:Ll2/i;

    .line 48
    if-ne p2, v0, :cond_4

    .line 50
    const-string v1, "status"

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v0, Ll2/i;->c:Ll2/i;

    .line 55
    if-ne p2, v0, :cond_5

    .line 57
    const-string v1, "photo"

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    sget-object v0, Ll2/i;->d:Ll2/i;

    .line 62
    if-ne p2, v0, :cond_6

    .line 64
    const-string v1, "video"

    .line 66
    :cond_6
    :goto_1
    sget-object p2, LE1/F;->b:LE1/F$a;

    .line 68
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, p1, v0}, LE1/F$a;->a(Landroid/content/Context;Ljava/lang/String;)LE1/F;

    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Landroid/os/Bundle;

    .line 78
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 81
    const-string v0, "fb_share_dialog_show"

    .line 83
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string p3, "fb_share_dialog_content_type"

    .line 88
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1, v0, p2}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    return-void
.end method


# virtual methods
.method protected e()LZ1/a;
    .locals 4

    .line 1
    new-instance v0, LZ1/a;

    .line 3
    invoke-virtual {p0}, LZ1/k;->h()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, LZ1/a;-><init>(ILjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    return-object v0
.end method

.method protected g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->i:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method protected k(LZ1/e;LD1/g;)V
    .locals 1

    .line 1
    const-string v0, "callbackManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, LZ1/k;->h()I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p1, p2}, Ll2/l;->w(ILD1/e;LD1/g;)V

    .line 18
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/b;->g:Z

    .line 3
    return v0
.end method
