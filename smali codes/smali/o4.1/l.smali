.class public final synthetic Lo4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lo4/t;


# direct methods
.method public synthetic constructor <init>(Lo4/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo4/l;->a:Lo4/t;

    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/l;->a:Lo4/t;

    .line 3
    invoke-static {v0}, Lo4/t;->h(Lo4/t;)V

    .line 6
    return-void
.end method
