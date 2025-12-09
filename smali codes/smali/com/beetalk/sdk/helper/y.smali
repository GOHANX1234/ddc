.class public final synthetic Lcom/beetalk/sdk/helper/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:LS0/i;

.field public final synthetic b:Lcom/beetalk/sdk/O$e;

.field public final synthetic c:Lcom/beetalk/sdk/helper/b;


# direct methods
.method public synthetic constructor <init>(LS0/i;Lcom/beetalk/sdk/O$e;Lcom/beetalk/sdk/helper/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/helper/y;->a:LS0/i;

    iput-object p2, p0, Lcom/beetalk/sdk/helper/y;->b:Lcom/beetalk/sdk/O$e;

    iput-object p3, p0, Lcom/beetalk/sdk/helper/y;->c:Lcom/beetalk/sdk/helper/b;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/y;->a:LS0/i;

    iget-object v1, p0, Lcom/beetalk/sdk/helper/y;->b:Lcom/beetalk/sdk/O$e;

    iget-object v2, p0, Lcom/beetalk/sdk/helper/y;->c:Lcom/beetalk/sdk/helper/b;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/helper/A;->b(LS0/i;Lcom/beetalk/sdk/O$e;Lcom/beetalk/sdk/helper/b;LS0/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
