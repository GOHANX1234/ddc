.class public LX4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# static fields
.field private static a:LX4/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b()LX4/b;
    .locals 1

    .line 1
    sget-object v0, LX4/b;->a:LX4/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LX4/b;

    .line 7
    invoke-direct {v0}, LX4/b;-><init>()V

    .line 10
    sput-object v0, LX4/b;->a:LX4/b;

    .line 12
    :cond_0
    sget-object v0, LX4/b;->a:LX4/b;

    .line 14
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
