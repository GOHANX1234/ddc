.class public final synthetic LB4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$a;


# instance fields
.field public final synthetic a:LB4/c;


# direct methods
.method public synthetic constructor <init>(LB4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/a;->a:LB4/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB4/a;->a:LB4/c;

    invoke-static {v0, p1}, LB4/c;->b(LB4/c;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method
