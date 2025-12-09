.class public final LL2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/c$a;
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

.method public static a()LL2/c;
    .locals 1

    .line 1
    invoke-static {}, LL2/c$a;->a()LL2/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b()LL2/a;
    .locals 2

    .line 1
    invoke-static {}, LL2/b;->a()LL2/a;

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
.method public c()LL2/a;
    .locals 1

    .line 1
    invoke-static {}, LL2/c;->b()LL2/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LL2/c;->c()LL2/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
