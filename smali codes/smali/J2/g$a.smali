.class abstract LJ2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:LJ2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJ2/g;

    .line 3
    invoke-direct {v0}, LJ2/g;-><init>()V

    .line 6
    sput-object v0, LJ2/g$a;->a:LJ2/g;

    .line 8
    return-void
.end method

.method static synthetic a()LJ2/g;
    .locals 1

    .line 1
    sget-object v0, LJ2/g$a;->a:LJ2/g;

    .line 3
    return-object v0
.end method
