.class public final synthetic Lcom/beetalk/sdk/registration/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:LS1/e;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/beetalk/sdk/registration/p;


# direct methods
.method public synthetic constructor <init>(LS1/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/g;->a:LS1/e;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/g;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/beetalk/sdk/registration/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/beetalk/sdk/registration/g;->e:Lcom/beetalk/sdk/registration/p;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/g;->a:LS1/e;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/beetalk/sdk/registration/g;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/beetalk/sdk/registration/g;->e:Lcom/beetalk/sdk/registration/p;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/beetalk/sdk/registration/o;->b(LS1/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;LS1/p;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
