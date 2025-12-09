.class public final synthetic LH1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LH1/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LH1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/j;->a:Ljava/lang/String;

    iput-object p2, p0, LH1/j;->b:LH1/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LH1/j;->a:Ljava/lang/String;

    iget-object v1, p0, LH1/j;->b:LH1/l;

    invoke-static {v0, v1}, LH1/l;->a(Ljava/lang/String;LH1/l;)V

    return-void
.end method
