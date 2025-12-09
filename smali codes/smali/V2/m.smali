.class public final synthetic LV2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LV2/q;


# direct methods
.method public synthetic constructor <init>(LV2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV2/m;->a:LV2/q;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LV2/m;->a:LV2/q;

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Service disconnected"

    .line 6
    invoke-virtual {v0, v1, v2}, LV2/q;->a(ILjava/lang/String;)V

    .line 9
    return-void
.end method
