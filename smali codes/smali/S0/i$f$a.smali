.class LS0/i$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS0/i$f;


# direct methods
.method constructor <init>(LS0/i$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$f$a;->a:LS0/i$f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS0/i$f$a;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i$f$a;->a:LS0/i$f;

    .line 3
    iget-object v0, v0, LS0/i$f;->a:LS0/d;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, LS0/d;->a()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p1, p0, LS0/i$f$a;->a:LS0/i$f;

    .line 16
    iget-object p1, p1, LS0/i$f;->b:LS0/j;

    .line 18
    invoke-virtual {p1}, LS0/j;->b()V

    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object p1, p0, LS0/i$f$a;->a:LS0/i$f;

    .line 30
    iget-object p1, p1, LS0/i$f;->b:LS0/j;

    .line 32
    invoke-virtual {p1}, LS0/j;->b()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, LS0/i$f$a;->a:LS0/i$f;

    .line 44
    iget-object v0, v0, LS0/i$f;->b:LS0/j;

    .line 46
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, LS0/i$f$a;->a:LS0/i$f;

    .line 56
    iget-object v0, v0, LS0/i$f;->b:LS0/j;

    .line 58
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 65
    :goto_0
    return-object v1
.end method
