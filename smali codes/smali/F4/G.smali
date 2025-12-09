.class public abstract LF4/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/G$a;,
        LF4/G$c;,
        LF4/G$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b(LF4/G$a;LF4/G$c;LF4/G$b;)LF4/G;
    .locals 1

    .line 1
    new-instance v0, LF4/B;

    .line 3
    invoke-direct {v0, p0, p1, p2}, LF4/B;-><init>(LF4/G$a;LF4/G$c;LF4/G$b;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a()LF4/G$a;
.end method

.method public abstract c()LF4/G$b;
.end method

.method public abstract d()LF4/G$c;
.end method
