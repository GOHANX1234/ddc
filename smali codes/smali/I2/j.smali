.class public final synthetic LI2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b$a;


# instance fields
.field public final synthetic a:LI2/r;

.field public final synthetic b:LB2/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LI2/r;LB2/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/j;->a:LI2/r;

    iput-object p2, p0, LI2/j;->b:LB2/p;

    iput p3, p0, LI2/j;->c:I

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LI2/j;->a:LI2/r;

    iget-object v1, p0, LI2/j;->b:LB2/p;

    iget v2, p0, LI2/j;->c:I

    invoke-static {v0, v1, v2}, LI2/r;->f(LI2/r;LB2/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
