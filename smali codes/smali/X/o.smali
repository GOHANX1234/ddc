.class final LX/o;
.super LX/n;
.source "SourceFile"


# static fields
.field public static final a:LX/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX/o;

    .line 3
    invoke-direct {v0}, LX/o;-><init>()V

    .line 6
    sput-object v0, LX/o;->a:LX/o;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LX/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    return-void
.end method
