.class public abstract LZ4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/b$b;
    }
.end annotation


# static fields
.field private static final a:LZ4/a;

.field private static volatile b:LZ4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ4/b$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ4/b$b;-><init>(LZ4/b$a;)V

    .line 7
    sput-object v0, LZ4/b;->a:LZ4/a;

    .line 9
    sput-object v0, LZ4/b;->b:LZ4/a;

    .line 11
    return-void
.end method

.method public static a()LZ4/a;
    .locals 1

    .line 1
    sget-object v0, LZ4/b;->b:LZ4/a;

    .line 3
    return-object v0
.end method
