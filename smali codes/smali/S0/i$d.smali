.class LS0/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i;->E(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS0/d;

.field final synthetic b:LS0/g;

.field final synthetic c:LS0/i;


# direct methods
.method constructor <init>(LS0/i;LS0/d;LS0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$d;->c:LS0/i;

    .line 3
    iput-object p2, p0, LS0/i$d;->a:LS0/d;

    .line 5
    iput-object p3, p0, LS0/i$d;->b:LS0/g;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS0/i$d;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 1

    .line 1
    iget-object v0, p0, LS0/i$d;->a:LS0/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LS0/d;->a()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, LS0/i;->h()LS0/i;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, LS0/i;->s(Ljava/lang/Exception;)LS0/i;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-static {}, LS0/i;->h()LS0/i;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-object v0, p0, LS0/i$d;->b:LS0/g;

    .line 44
    invoke-virtual {p1, v0}, LS0/i;->n(LS0/g;)LS0/i;

    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
