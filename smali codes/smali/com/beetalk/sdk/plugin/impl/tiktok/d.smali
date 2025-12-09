.class public final synthetic Lcom/beetalk/sdk/plugin/impl/tiktok/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/plugin/impl/tiktok/f;

.field public final synthetic b:Lcom/garena/android/share/model/ShareContent;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lr1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;Landroid/app/Activity;Lr1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->b:Lcom/garena/android/share/model/ShareContent;

    iput-object p3, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->d:Lr1/a;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->b:Lcom/garena/android/share/model/ShareContent;

    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/d;->d:Lr1/a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->l(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;Landroid/app/Activity;Lr1/a;LS0/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
