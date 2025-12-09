.class public final synthetic LD1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/facebook/g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/facebook/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/A;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LD1/A;->b:Lcom/facebook/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LD1/A;->a:Ljava/util/ArrayList;

    iget-object v1, p0, LD1/A;->b:Lcom/facebook/g;

    invoke-static {v0, v1}, Lcom/facebook/GraphRequest$c;->a(Ljava/util/ArrayList;Lcom/facebook/g;)V

    return-void
.end method
