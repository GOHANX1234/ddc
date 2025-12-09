.class public final synthetic LI2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b$a;


# instance fields
.field public final synthetic a:LI2/r;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LI2/r;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/p;->a:LI2/r;

    iput-object p2, p0, LI2/p;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LI2/p;->a:LI2/r;

    iget-object v1, p0, LI2/p;->b:Ljava/util/Map;

    invoke-static {v0, v1}, LI2/r;->h(LI2/r;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
