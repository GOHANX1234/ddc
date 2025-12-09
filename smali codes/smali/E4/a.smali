.class public final LE4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE4/a$a;
    }
.end annotation


# static fields
.field public static final a:LP4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE4/a;

    .line 3
    invoke-direct {v0}, LE4/a;-><init>()V

    .line 6
    sput-object v0, LE4/a;->a:LP4/a;

    .line 8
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
.method public a(LP4/b;)V
    .locals 2

    .line 1
    sget-object v0, LE4/a$a;->a:LE4/a$a;

    .line 3
    const-class v1, LE4/i;

    .line 5
    invoke-interface {p1, v1, v0}, LP4/b;->a(Ljava/lang/Class;LO4/d;)LP4/b;

    .line 8
    const-class v1, LE4/b;

    .line 10
    invoke-interface {p1, v1, v0}, LP4/b;->a(Ljava/lang/Class;LO4/d;)LP4/b;

    .line 13
    return-void
.end method
