.class public final synthetic LI2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b$a;


# instance fields
.field public final synthetic a:LI2/r;

.field public final synthetic b:LB2/p;


# direct methods
.method public synthetic constructor <init>(LI2/r;LB2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/k;->a:LI2/r;

    iput-object p2, p0, LI2/k;->b:LB2/p;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LI2/k;->a:LI2/r;

    iget-object v1, p0, LI2/k;->b:LB2/p;

    invoke-static {v0, v1}, LI2/r;->d(LI2/r;LB2/p;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
