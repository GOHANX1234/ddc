.class public final synthetic Lcom/beetalk/sdk/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$o;


# instance fields
.field public final synthetic a:LY0/a;

.field public final synthetic b:LY0/a;

.field public final synthetic c:Lcom/beetalk/sdk/o$p;


# direct methods
.method public synthetic constructor <init>(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/J;->a:LY0/a;

    iput-object p2, p0, Lcom/beetalk/sdk/J;->b:LY0/a;

    iput-object p3, p0, Lcom/beetalk/sdk/J;->c:Lcom/beetalk/sdk/o$p;

    return-void
.end method


# virtual methods
.method public final a(LY0/a;Lcom/garena/pay/android/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/J;->a:LY0/a;

    iget-object v1, p0, Lcom/beetalk/sdk/J;->b:LY0/a;

    iget-object v2, p0, Lcom/beetalk/sdk/J;->c:Lcom/beetalk/sdk/o$p;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/beetalk/sdk/O;->a(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;LY0/a;Lcom/garena/pay/android/h;)V

    return-void
.end method
