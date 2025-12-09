.class public final synthetic LV2/l;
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
    iput-object p1, p0, LV2/l;->a:LV2/q;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LV2/l;->a:LV2/q;

    .line 3
    invoke-virtual {v0}, LV2/q;->d()V

    .line 6
    return-void
.end method
