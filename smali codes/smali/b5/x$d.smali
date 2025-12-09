.class final Lb5/x$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field public static final a:Lb5/x$d;

.field private static final b:La0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb5/x$d;

    .line 3
    invoke-direct {v0}, Lb5/x$d;-><init>()V

    .line 6
    sput-object v0, Lb5/x$d;->a:Lb5/x$d;

    .line 8
    const-string v0, "session_id"

    .line 10
    invoke-static {v0}, La0/f;->f(Ljava/lang/String;)La0/d$a;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb5/x$d;->b:La0/d$a;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()La0/d$a;
    .locals 1

    .line 1
    sget-object v0, Lb5/x$d;->b:La0/d$a;

    .line 3
    return-object v0
.end method
