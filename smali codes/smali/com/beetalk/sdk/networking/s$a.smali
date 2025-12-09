.class final Lcom/beetalk/sdk/networking/s$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/beetalk/sdk/networking/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/networking/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/networking/s$a;

    invoke-direct {v0}, Lcom/beetalk/sdk/networking/s$a;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/networking/s$a;->a:Lcom/beetalk/sdk/networking/s$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/beetalk/sdk/networking/s;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/networking/s;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/s$a;->a()Lcom/beetalk/sdk/networking/s;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
