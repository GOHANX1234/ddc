.class public final synthetic LH2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LH2/c;

.field public final synthetic b:LB2/p;

.field public final synthetic c:Lz2/i;

.field public final synthetic d:LB2/i;


# direct methods
.method public synthetic constructor <init>(LH2/c;LB2/p;Lz2/i;LB2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/a;->a:LH2/c;

    iput-object p2, p0, LH2/a;->b:LB2/p;

    iput-object p3, p0, LH2/a;->c:Lz2/i;

    iput-object p4, p0, LH2/a;->d:LB2/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LH2/a;->a:LH2/c;

    iget-object v1, p0, LH2/a;->b:LB2/p;

    iget-object v2, p0, LH2/a;->c:Lz2/i;

    iget-object v3, p0, LH2/a;->d:LB2/i;

    invoke-static {v0, v1, v2, v3}, LH2/c;->c(LH2/c;LB2/p;Lz2/i;LB2/i;)V

    return-void
.end method
