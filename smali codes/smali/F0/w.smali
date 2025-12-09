.class public final LF0/w;
.super LF0/m;
.source "SourceFile"


# static fields
.field public static final a:LF0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/w;

    .line 3
    invoke-direct {v0}, LF0/w;-><init>()V

    .line 6
    sput-object v0, LF0/w;->a:LF0/w;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LF0/m;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)LF0/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF0/w;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LF0/l;

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
