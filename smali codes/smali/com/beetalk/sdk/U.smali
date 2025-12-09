.class public final synthetic Lcom/beetalk/sdk/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/GarenaAuthActivity$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/GarenaAuthActivity$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/U;->a:Lcom/beetalk/sdk/GarenaAuthActivity$a;

    iput-object p2, p0, Lcom/beetalk/sdk/U;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/U;->a:Lcom/beetalk/sdk/GarenaAuthActivity$a;

    iget-object v1, p0, Lcom/beetalk/sdk/U;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/GarenaAuthActivity$a;->a(Lcom/beetalk/sdk/GarenaAuthActivity$a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
