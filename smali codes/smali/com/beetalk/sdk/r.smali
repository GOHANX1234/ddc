.class public final synthetic Lcom/beetalk/sdk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:LY0/a;


# direct methods
.method public synthetic constructor <init>(LY0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/r;->a:LY0/a;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/r;->a:LY0/a;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/x;->f(LY0/a;LS1/p;)LS1/p;

    move-result-object p1

    return-object p1
.end method
