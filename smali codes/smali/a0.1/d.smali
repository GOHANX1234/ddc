.class public abstract La0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0/d$a;,
        La0/d$b;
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


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(La0/d$a;)Ljava/lang/Object;
.end method

.method public final c()La0/a;
    .locals 3

    .line 1
    new-instance v0, La0/a;

    .line 3
    invoke-virtual {p0}, La0/d;->a()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/F;->v(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, La0/a;-><init>(Ljava/util/Map;Z)V

    .line 15
    return-object v0
.end method

.method public final d()La0/d;
    .locals 3

    .line 1
    new-instance v0, La0/a;

    .line 3
    invoke-virtual {p0}, La0/d;->a()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/F;->v(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, La0/a;-><init>(Ljava/util/Map;Z)V

    .line 15
    return-object v0
.end method
