.class public final LE1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE1/B;

    .line 3
    invoke-direct {v0}, LE1/B;-><init>()V

    .line 6
    sput-object v0, LE1/B;->a:LE1/B;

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

.method public static final a()V
    .locals 1

    .line 1
    new-instance v0, LE1/B$a;

    .line 3
    invoke-direct {v0}, LE1/B$a;-><init>()V

    .line 6
    invoke-static {v0}, LZ1/A;->d(LZ1/A$b;)V

    .line 9
    return-void
.end method
