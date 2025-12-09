.class public final synthetic Lcom/beetalk/sdk/registration/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:Lk1/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk1/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/registration/n;->a:Lk1/c;

    iput-object p2, p0, Lcom/beetalk/sdk/registration/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/registration/n;->a:Lk1/c;

    iget-object v1, p0, Lcom/beetalk/sdk/registration/n;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/registration/o;->h(Lk1/c;Ljava/lang/String;LS1/p;)LW5/q;

    move-result-object p1

    return-object p1
.end method
