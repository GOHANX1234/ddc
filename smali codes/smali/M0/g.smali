.class public final synthetic LM0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LM0/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LM0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/g;->a:Ljava/util/List;

    iput-object p2, p0, LM0/g;->b:LM0/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LM0/g;->a:Ljava/util/List;

    iget-object v1, p0, LM0/g;->b:LM0/h;

    invoke-static {v0, v1}, LM0/h;->a(Ljava/util/List;LM0/h;)V

    return-void
.end method
