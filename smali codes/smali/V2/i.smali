.class public final synthetic LV2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LV2/a;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(LV2/a;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV2/i;->a:LV2/a;

    .line 6
    iput-object p2, p0, LV2/i;->b:Landroid/content/Intent;

    .line 8
    iput-object p3, p0, LV2/i;->c:Landroid/content/Context;

    .line 10
    iput-boolean p4, p0, LV2/i;->d:Z

    .line 12
    iput-object p5, p0, LV2/i;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LV2/i;->a:LV2/a;

    .line 3
    iget-object v1, p0, LV2/i;->b:Landroid/content/Intent;

    .line 5
    iget-object v2, p0, LV2/i;->c:Landroid/content/Context;

    .line 7
    iget-boolean v3, p0, LV2/i;->d:Z

    .line 9
    iget-object v4, p0, LV2/i;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, LV2/a;->d(Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V

    .line 14
    return-void
.end method
