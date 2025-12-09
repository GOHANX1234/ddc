.class public final synthetic Lcom/facebook/login/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/login/LoginClient$d;


# instance fields
.field public final synthetic a:Lcom/facebook/login/r;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/p;->a:Lcom/facebook/login/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/login/LoginClient$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/p;->a:Lcom/facebook/login/r;

    invoke-static {v0, p1}, Lcom/facebook/login/r;->K1(Lcom/facebook/login/r;Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method
