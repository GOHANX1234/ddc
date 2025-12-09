.class public abstract Landroidx/room/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/a$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/room/a;->a:Landroidx/room/a$a;

    return-void
.end method

.method public static final a(Ls0/r;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Ls6/e;
    .locals 1

    .line 1
    sget-object v0, Landroidx/room/a;->a:Landroidx/room/a$a;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/room/a$a;->a(Ls0/r;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Ls6/e;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
