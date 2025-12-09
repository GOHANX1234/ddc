.class final Lcom/beetalk/sdk/networking/n$b;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function0<",
        "LA6/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/networking/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/networking/n$b;

    invoke-direct {v0}, Lcom/beetalk/sdk/networking/n$b;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/networking/n$b;->a:Lcom/beetalk/sdk/networking/n$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LA6/z;
    .locals 4

    .line 1
    new-instance v0, LA6/c;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "msdk_http_cache"

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    const-wide/32 v2, 0xa00000

    .line 21
    invoke-direct {v0, v1, v2, v3}, LA6/c;-><init>(Ljava/io/File;J)V

    .line 24
    new-instance v1, LA6/z$a;

    .line 26
    invoke-direct {v1}, LA6/z$a;-><init>()V

    .line 29
    invoke-virtual {v1, v0}, LA6/z$a;->d(LA6/c;)LA6/z$a;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LA6/p;

    .line 35
    sget-object v2, LS1/p;->k:Ljava/util/concurrent/ExecutorService;

    .line 37
    invoke-direct {v1, v2}, LA6/p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 40
    invoke-virtual {v0, v1}, LA6/z$a;->i(LA6/p;)LA6/z$a;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LA6/z$a;->c()LA6/z;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/n$b;->a()LA6/z;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
