.class public abstract LF3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LF3/b;

.field private static volatile b:LF3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF3/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF3/d;-><init>(LF3/c;)V

    .line 7
    sput-object v0, LF3/e;->a:LF3/b;

    .line 9
    sput-object v0, LF3/e;->b:LF3/b;

    .line 11
    return-void
.end method

.method public static a()LF3/b;
    .locals 1

    .line 1
    sget-object v0, LF3/e;->b:LF3/b;

    .line 3
    return-object v0
.end method
