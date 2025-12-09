.class public final Landroidx/room/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls0/r;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Ls6/e;
    .locals 6

    .line 1
    new-instance v0, Landroidx/room/a$a$a;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p1

    .line 5
    move v1, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/room/a$a$a;-><init>(ZLs0/r;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V

    .line 11
    invoke-static {v0}, Ls6/g;->n(Lkotlin/jvm/functions/Function2;)Ls6/e;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
