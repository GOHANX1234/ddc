.class public final LG0/A$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG0/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:LG0/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG0/A$a;

    .line 3
    invoke-direct {v0}, LG0/A$a;-><init>()V

    .line 6
    sput-object v0, LG0/A$a;->a:LG0/A$a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(LG0/A$a;ZILjava/lang/Object;)LG0/A;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, LG0/A$a;->b(Z)LG0/A;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()LG0/A;
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LG0/A$a;->c(LG0/A$a;ZILjava/lang/Object;)LG0/A;

    move-result-object v0

    return-object v0
.end method

.method public final b(Z)LG0/A;
    .locals 1

    .line 1
    new-instance v0, LG0/B;

    .line 3
    invoke-direct {v0}, LG0/B;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, LG0/C;

    .line 10
    invoke-direct {p1, v0}, LG0/C;-><init>(LG0/A;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object v0
.end method
