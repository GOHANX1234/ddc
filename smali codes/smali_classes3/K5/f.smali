.class public final synthetic LK5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/f;->a:Landroid/content/Context;

    iput-object p2, p0, LK5/f;->b:Ljava/lang/String;

    iput-object p3, p0, LK5/f;->c:Ljava/lang/Integer;

    iput-object p4, p0, LK5/f;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LK5/f;->a:Landroid/content/Context;

    iget-object v1, p0, LK5/f;->b:Ljava/lang/String;

    iget-object v2, p0, LK5/f;->c:Ljava/lang/Integer;

    iget-object v3, p0, LK5/f;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
