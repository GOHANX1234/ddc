.class public final Lc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a;->a:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a;->a:Lc/C;

    .line 3
    invoke-static {v0}, Lc/C;->D(Lc/C;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "OnClearCache"

    .line 9
    invoke-static {v1, v0}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method
