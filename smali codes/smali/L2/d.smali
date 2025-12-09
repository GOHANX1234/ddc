.class public final LL2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/d$a;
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

.method public static a()LL2/d;
    .locals 1

    .line 1
    invoke-static {}, LL2/d$a;->a()LL2/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()LL2/a;
    .locals 2

    .line 1
    invoke-static {}, LL2/b;->b()LL2/a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v0, v1}, LD2/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LL2/a;

    .line 13
    return-object v0
.end method


# virtual methods
.method public b()LL2/a;
    .locals 1

    .line 1
    invoke-static {}, LL2/d;->c()LL2/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LL2/d;->b()LL2/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
