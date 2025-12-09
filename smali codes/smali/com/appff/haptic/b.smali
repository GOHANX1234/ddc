.class Lcom/appff/haptic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/appff/haptic/FFHapticUtils;


# direct methods
.method constructor <init>(Lcom/appff/haptic/FFHapticUtils;II)V
    .locals 0

    iput-object p1, p0, Lcom/appff/haptic/b;->c:Lcom/appff/haptic/FFHapticUtils;

    iput p2, p0, Lcom/appff/haptic/b;->a:I

    iput p3, p0, Lcom/appff/haptic/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    iget-object v3, p0, Lcom/appff/haptic/b;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v3}, Lcom/appff/haptic/FFHapticUtils;->access$000(Lcom/appff/haptic/FFHapticUtils;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "createExtPreBaked"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    aput-object v6, v5, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget v4, p0, Lcom/appff/haptic/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/appff/haptic/b;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object v1, p0, Lcom/appff/haptic/b;->c:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v1}, Lcom/appff/haptic/FFHapticUtils;->access$100(Lcom/appff/haptic/FFHapticUtils;)Landroid/os/Vibrator;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
