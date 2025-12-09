.class public final synthetic Lcom/beetalk/sdk/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/a0;->a:Lcom/beetalk/sdk/b0;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/a0;->a:Lcom/beetalk/sdk/b0;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/b0;->d(Lcom/beetalk/sdk/b0;LS0/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
