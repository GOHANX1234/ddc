.class Lcom/beetalk/sdk/O$b;
.super Lcom/beetalk/sdk/plugin/impl/fb/d$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/O;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/O$b;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/O$b;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/d$c;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/d$c;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/d$c;->b:Ljava/lang/String;

    .line 12
    return-void
.end method
