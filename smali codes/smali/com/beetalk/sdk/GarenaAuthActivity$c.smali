.class Lcom/beetalk/sdk/GarenaAuthActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/GarenaAuthActivity;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/d$e;

.field final synthetic b:Lcom/beetalk/sdk/GarenaAuthActivity;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/GarenaAuthActivity;Lcom/beetalk/sdk/d$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/GarenaAuthActivity$c;->b:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/GarenaAuthActivity$c;->a:Lcom/beetalk/sdk/d$e;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/GarenaAuthActivity$c;->b:Lcom/beetalk/sdk/GarenaAuthActivity;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/GarenaAuthActivity$c;->a:Lcom/beetalk/sdk/d$e;

    .line 5
    invoke-static {v0, v1}, Lcom/beetalk/sdk/GarenaAuthActivity;->f(Lcom/beetalk/sdk/GarenaAuthActivity;Lcom/beetalk/sdk/d$e;)V

    .line 8
    return-void
.end method
