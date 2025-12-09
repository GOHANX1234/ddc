.class public abstract LA2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA2/o$a;,
        LA2/o$b;,
        LA2/o$c;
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

.method public static a()LA2/o$a;
    .locals 1

    .line 1
    new-instance v0, LA2/i$b;

    .line 3
    invoke-direct {v0}, LA2/i$b;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()LA2/o$b;
.end method

.method public abstract c()LA2/o$c;
.end method
