.class public abstract LK3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LK3/e;

.field private static volatile b:LK3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK3/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LK3/g;-><init>(LK3/f;)V

    .line 7
    sput-object v0, LK3/h;->a:LK3/e;

    .line 9
    sput-object v0, LK3/h;->b:LK3/e;

    .line 11
    return-void
.end method

.method public static a()LK3/e;
    .locals 1

    .line 1
    sget-object v0, LK3/h;->b:LK3/e;

    .line 3
    return-object v0
.end method
