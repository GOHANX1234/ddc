.class public abstract LF0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/M$a;
    }
.end annotation


# static fields
.field public static final a:LF0/M$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/M$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/M$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LF0/M;->a:LF0/M$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static e(Landroid/content/Context;)LF0/M;
    .locals 1

    .line 1
    sget-object v0, LF0/M;->a:LF0/M$a;

    invoke-virtual {v0, p0}, LF0/M$a;->a(Landroid/content/Context;)LF0/M;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroidx/work/a;)V
    .locals 1

    .line 1
    sget-object v0, LF0/M;->a:LF0/M$a;

    invoke-virtual {v0, p0, p1}, LF0/M$a;->b(Landroid/content/Context;Landroidx/work/a;)V

    return-void
.end method


# virtual methods
.method public final a(LF0/N;)LF0/y;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, LF0/M;->b(Ljava/util/List;)LF0/y;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract b(Ljava/util/List;)LF0/y;
.end method

.method public c(Ljava/lang/String;LF0/i;LF0/x;)LF0/y;
    .locals 1

    .line 1
    const-string v0, "uniqueWorkName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "existingWorkPolicy"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "request"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p0, p1, p2, p3}, LF0/M;->d(Ljava/lang/String;LF0/i;Ljava/util/List;)LF0/y;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public abstract d(Ljava/lang/String;LF0/i;Ljava/util/List;)LF0/y;
.end method
