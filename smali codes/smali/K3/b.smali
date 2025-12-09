.class public final LK3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:LK3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LK3/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LK3/b;-><init>(ZLK3/d;)V

    .line 8
    sput-object v0, LK3/b;->a:LK3/b;

    .line 10
    return-void
.end method

.method private constructor <init>(ZLK3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(ZLK3/c;)LK3/b;
    .locals 0

    .line 1
    sget-object p0, LK3/b;->a:LK3/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
