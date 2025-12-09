.class public final LJ2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ2/j$a;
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

.method public static a()LJ2/j;
    .locals 1

    .line 1
    invoke-static {}, LJ2/j$a;->a()LJ2/j;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()LJ2/e;
    .locals 2

    .line 1
    invoke-static {}, LJ2/f;->d()LJ2/e;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v0, v1}, LD2/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LJ2/e;

    .line 13
    return-object v0
.end method


# virtual methods
.method public b()LJ2/e;
    .locals 1

    .line 1
    invoke-static {}, LJ2/j;->c()LJ2/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ2/j;->b()LJ2/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
