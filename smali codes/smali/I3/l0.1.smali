.class public abstract LI3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LI3/i0;

.field private static volatile b:LI3/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI3/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LI3/k0;-><init>(LI3/j0;)V

    .line 7
    sput-object v0, LI3/l0;->a:LI3/i0;

    .line 9
    sput-object v0, LI3/l0;->b:LI3/i0;

    .line 11
    return-void
.end method

.method public static a()LI3/i0;
    .locals 1

    .line 1
    sget-object v0, LI3/l0;->b:LI3/i0;

    .line 3
    return-object v0
.end method
