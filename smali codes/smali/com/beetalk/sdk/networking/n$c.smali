.class final Lcom/beetalk/sdk/networking/n$c;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/networking/n;->j(Lcom/beetalk/sdk/networking/n;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LA6/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function0<",
        "LA6/z$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/networking/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/networking/n$c;

    invoke-direct {v0}, Lcom/beetalk/sdk/networking/n$c;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/networking/n$c;->a:Lcom/beetalk/sdk/networking/n$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LA6/z$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/networking/n;->d(Lcom/beetalk/sdk/networking/n;)LA6/z$a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/n$c;->a()LA6/z$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
