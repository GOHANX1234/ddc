.class Lcom/beetalk/sdk/O$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/O;->n0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;Z)Lcom/beetalk/sdk/o$p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/beetalk/sdk/o$p;


# direct methods
.method constructor <init>(ZLandroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/beetalk/sdk/O$a;->a:Z

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/O$a;->b:Landroid/app/Activity;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/O$a;->c:Lcom/beetalk/sdk/o$p;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget-object v0, Lcom/beetalk/sdk/O$d;->a:[I

    .line 5
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lcom/beetalk/sdk/O$a;->c:Lcom/beetalk/sdk/o$p;

    .line 23
    invoke-interface {v0, p1, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->z()I

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/garena/pay/android/h;->j(I)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-boolean v0, p0, Lcom/beetalk/sdk/O$a;->a:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object p2, p0, Lcom/beetalk/sdk/O$a;->b:Landroid/app/Activity;

    .line 43
    iget-object v0, p0, Lcom/beetalk/sdk/O$a;->c:Lcom/beetalk/sdk/o$p;

    .line 45
    invoke-static {p2, p1, v0}, Lcom/beetalk/sdk/O;->h(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/beetalk/sdk/O$a;->c:Lcom/beetalk/sdk/o$p;

    .line 51
    invoke-interface {v0, p1, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/beetalk/sdk/O$a;->c:Lcom/beetalk/sdk/o$p;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p1, v0, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 61
    return-void
.end method
