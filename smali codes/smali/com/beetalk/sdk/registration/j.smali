.class public final synthetic Lcom/beetalk/sdk/registration/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS1/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LS1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beetalk/sdk/registration/j;->c:LS1/e;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beetalk/sdk/registration/j;->c:LS1/e;

    invoke-static {v0, v1, v2, p1}, Lcom/beetalk/sdk/registration/o;->f(Ljava/lang/String;Ljava/lang/String;LS1/e;LS1/p;)LS1/p;

    move-result-object p1

    return-object p1
.end method
