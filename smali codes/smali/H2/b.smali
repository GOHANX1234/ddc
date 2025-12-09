.class public final synthetic LH2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b$a;


# instance fields
.field public final synthetic a:LH2/c;

.field public final synthetic b:LB2/p;

.field public final synthetic c:LB2/i;


# direct methods
.method public synthetic constructor <init>(LH2/c;LB2/p;LB2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/b;->a:LH2/c;

    iput-object p2, p0, LH2/b;->b:LB2/p;

    iput-object p3, p0, LH2/b;->c:LB2/i;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LH2/b;->a:LH2/c;

    iget-object v1, p0, LH2/b;->b:LB2/p;

    iget-object v2, p0, LH2/b;->c:LB2/i;

    invoke-static {v0, v1, v2}, LH2/c;->b(LH2/c;LB2/p;LB2/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
