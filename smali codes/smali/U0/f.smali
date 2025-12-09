.class public final synthetic LU0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/o;

.field public final synthetic b:Lcom/beetalk/sdk/o$p;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/f;->a:Lcom/beetalk/sdk/o;

    iput-object p2, p0, LU0/f;->b:Lcom/beetalk/sdk/o$p;

    iput-object p3, p0, LU0/f;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LU0/f;->a:Lcom/beetalk/sdk/o;

    iget-object v1, p0, LU0/f;->b:Lcom/beetalk/sdk/o$p;

    iget-object v2, p0, LU0/f;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, LU0/q;->g(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Landroid/app/Activity;LS1/p;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
