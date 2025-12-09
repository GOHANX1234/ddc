.class Lcom/appff/haptic/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[I

.field final synthetic b:[I

.field final synthetic c:[I

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/appff/haptic/FFHapticUtils;


# direct methods
.method constructor <init>(Lcom/appff/haptic/FFHapticUtils;[I[I[IZI)V
    .locals 0

    iput-object p1, p0, Lcom/appff/haptic/e;->f:Lcom/appff/haptic/FFHapticUtils;

    iput-object p2, p0, Lcom/appff/haptic/e;->a:[I

    iput-object p3, p0, Lcom/appff/haptic/e;->b:[I

    iput-object p4, p0, Lcom/appff/haptic/e;->c:[I

    iput-boolean p5, p0, Lcom/appff/haptic/e;->d:Z

    iput p6, p0, Lcom/appff/haptic/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    :try_start_0
    iget-object v6, p0, Lcom/appff/haptic/e;->f:Lcom/appff/haptic/FFHapticUtils;

    invoke-static {v6}, Lcom/appff/haptic/FFHapticUtils;->access$000(Lcom/appff/haptic/FFHapticUtils;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "createEnvelope"

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, [I

    aput-object v9, v8, v4

    aput-object v9, v8, v3

    aput-object v9, v8, v2

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iget-object v7, p0, Lcom/appff/haptic/e;->a:[I

    iget-object v8, p0, Lcom/appff/haptic/e;->b:[I

    iget-object v9, p0, Lcom/appff/haptic/e;->c:[I

    iget-boolean v10, p0, Lcom/appff/haptic/e;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v11, p0, Lcom/appff/haptic/e;->e:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v4

    aput-object v8, v5, v3

    aput-object v9, v5, v2

    aput-object v10, v5, v1

    aput-object v11, v5, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object v1, p0, Lcom/appff/haptic/e;->f:Lcom/appff/haptic/FFHapticUtils;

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
