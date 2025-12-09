.class public final LL0/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL0/a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LL0/a;

.field final synthetic b:Lr6/r;


# direct methods
.method constructor <init>(LL0/a;Lr6/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL0/a$a$b;->a:LL0/a;

    .line 3
    iput-object p2, p0, LL0/a$a$b;->b:Lr6/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL0/a$a$b;->a:LL0/a;

    .line 3
    invoke-virtual {v0, p1}, LL0/a;->f(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, LK0/b$b;

    .line 11
    iget-object v0, p0, LL0/a$a$b;->a:LL0/a;

    .line 13
    invoke-virtual {v0}, LL0/a;->e()I

    .line 16
    move-result v0

    .line 17
    invoke-direct {p1, v0}, LK0/b$b;-><init>(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, LK0/b$a;->a:LK0/b$a;

    .line 23
    :goto_0
    iget-object v0, p0, LL0/a$a$b;->b:Lr6/r;

    .line 25
    invoke-interface {v0}, Lr6/r;->I()Lr6/u;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Lr6/u;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-void
.end method
