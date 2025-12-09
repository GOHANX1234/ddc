.class public final synthetic Lv3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv3/p;

.field public final synthetic b:Lv3/m;


# direct methods
.method public synthetic constructor <init>(Lv3/p;Lv3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv3/l;->a:Lv3/p;

    .line 6
    iput-object p2, p0, Lv3/l;->b:Lv3/m;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/l;->a:Lv3/p;

    .line 3
    iget-object v1, p0, Lv3/l;->b:Lv3/m;

    .line 5
    invoke-virtual {v0, v1}, Lv3/p;->f(Lv3/m;)V

    .line 8
    return-void
.end method
