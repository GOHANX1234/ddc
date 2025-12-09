.class public final synthetic LV2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LV2/q;

.field public final synthetic b:LV2/t;


# direct methods
.method public synthetic constructor <init>(LV2/q;LV2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV2/o;->a:LV2/q;

    .line 6
    iput-object p2, p0, LV2/o;->b:LV2/t;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV2/o;->a:LV2/q;

    .line 3
    iget-object v1, p0, LV2/o;->b:LV2/t;

    .line 5
    iget v1, v1, LV2/t;->a:I

    .line 7
    invoke-virtual {v0, v1}, LV2/q;->e(I)V

    .line 10
    return-void
.end method
