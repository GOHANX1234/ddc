.class Lcom/dts/DPAPI$100000006;
.super Ljava/lang/Object;
.source "DPAPI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/DPAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000006"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/DPAPI$100000006$100000000;,
        Lcom/dts/DPAPI$100000006$100000001;,
        Lcom/dts/DPAPI$100000006$100000002;,
        Lcom/dts/DPAPI$100000006$100000003;,
        Lcom/dts/DPAPI$100000006$100000004;,
        Lcom/dts/DPAPI$100000006$100000005;
    }
.end annotation


# instance fields
.field private final val$ctx:Landroid/content/Context;

.field private final val$dialog:Landroid/app/AlertDialog;

.field private final val$progressBar:Landroid/widget/ProgressBar;

.field private final val$progressTextView:Landroid/widget/TextView;

.field private final val$statusTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, v0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v7, v0

    move-object v8, v1

    iput-object v8, v7, Lcom/dts/DPAPI$100000006;->val$statusTextView:Landroid/widget/TextView;

    move-object v7, v0

    move-object v8, v2

    iput-object v8, v7, Lcom/dts/DPAPI$100000006;->val$progressBar:Landroid/widget/ProgressBar;

    move-object v7, v0

    move-object v8, v3

    iput-object v8, v7, Lcom/dts/DPAPI$100000006;->val$progressTextView:Landroid/widget/TextView;

    move-object v7, v0

    move-object v8, v4

    iput-object v8, v7, Lcom/dts/DPAPI$100000006;->val$dialog:Landroid/app/AlertDialog;

    move-object v7, v0

    move-object v8, v5

    iput-object v8, v7, Lcom/dts/DPAPI$100000006;->val$ctx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .prologue
    .line 408
    move-object/from16 v2, p0

    :try_start_0
    new-instance v16, Landroid/os/Handler;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, Lcom/dts/DPAPI$100000006$100000000;

    move-object/from16 v25, v17

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$statusTextView:Landroid/widget/TextView;

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v20}, Lcom/dts/DPAPI$100000006$100000000;-><init>(Lcom/dts/DPAPI$100000006;Landroid/widget/TextView;)V

    invoke-virtual/range {v16 .. v17}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v16

    .line 416
    new-instance v16, Ljava/net/URL;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lcom/dts/DPAPI;->access$1000007(Z)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v16

    .line 417
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v16

    move-object/from16 v5, v16

    .line 418
    move-object/from16 v16, v5

    const/16 v17, 0x2710

    invoke-virtual/range {v16 .. v17}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 419
    move-object/from16 v16, v5

    const/16 v17, 0x7530

    invoke-virtual/range {v16 .. v17}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 420
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Ljava/net/URLConnection;->connect()V

    .line 422
    new-instance v16, Landroid/os/Handler;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, Lcom/dts/DPAPI$100000006$100000001;

    move-object/from16 v25, v17

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$statusTextView:Landroid/widget/TextView;

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v20}, Lcom/dts/DPAPI$100000006$100000001;-><init>(Lcom/dts/DPAPI$100000006;Landroid/widget/TextView;)V

    invoke-virtual/range {v16 .. v17}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v16

    .line 429
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Ljava/net/URLConnection;->getContentLength()I

    move-result v16

    move/from16 v6, v16

    .line 430
    new-instance v16, Ljava/io/BufferedInputStream;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object/from16 v7, v16

    .line 431
    new-instance v16, Ljava/io/FileOutputStream;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lcom/dts/DPAPI;->access$1000007(Z)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v16

    .line 433
    new-instance v16, Landroid/os/Handler;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, Lcom/dts/DPAPI$100000006$100000002;

    move-object/from16 v25, v17

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$statusTextView:Landroid/widget/TextView;

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v20}, Lcom/dts/DPAPI$100000006$100000002;-><init>(Lcom/dts/DPAPI$100000006;Landroid/widget/TextView;)V

    invoke-virtual/range {v16 .. v17}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v16

    .line 440
    const/16 v16, 0x1000

    move/from16 v0, v16

    new-array v0, v0, [B

    move-object/from16 v16, v0

    move-object/from16 v9, v16

    .line 441
    const/16 v16, 0x0

    move/from16 v0, v16

    int-to-long v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v10, v16

    .line 442
    const/16 v16, 0x0

    move/from16 v13, v16

    .line 445
    :goto_0
    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v17}, Ljava/io/InputStream;->read([B)I

    move-result v16

    move/from16 v25, v16

    move/from16 v16, v25

    move/from16 v17, v25

    move/from16 v12, v17

    const/16 v17, -0x1

    move/from16 v0, v16

    move/from16 v1, v17

    if-ne v0, v1, :cond_0

    .line 470
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->flush()V

    .line 471
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V

    .line 472
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V

    .line 474
    new-instance v16, Landroid/os/Handler;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, Lcom/dts/DPAPI$100000006$100000004;

    move-object/from16 v25, v17

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$dialog:Landroid/app/AlertDialog;

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v20}, Lcom/dts/DPAPI$100000006$100000004;-><init>(Lcom/dts/DPAPI$100000006;Landroid/app/AlertDialog;)V

    invoke-virtual/range {v16 .. v17}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v16

    .line 484
    :goto_1
    return-void

    .line 446
    :cond_0
    move-wide/from16 v16, v10

    move/from16 v18, v12

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    add-long v16, v16, v18

    move-wide/from16 v10, v16

    .line 447
    move/from16 v16, v6

    const/16 v17, 0x0

    move/from16 v0, v16

    move/from16 v1, v17

    if-le v0, v1, :cond_2

    move-wide/from16 v16, v10

    const/16 v18, 0x64

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    mul-long v16, v16, v18

    move/from16 v18, v6

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    div-long v16, v16, v18

    move-wide/from16 v0, v16

    long-to-int v0, v0

    move/from16 v16, v0

    :goto_2
    move/from16 v14, v16

    .line 449
    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v0, v16

    move/from16 v1, v17

    if-eq v0, v1, :cond_1

    .line 450
    move/from16 v16, v14

    move/from16 v13, v16

    .line 452
    new-instance v16, Landroid/os/Handler;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, Lcom/dts/DPAPI$100000006$100000003;

    move-object/from16 v25, v17

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$progressBar:Landroid/widget/ProgressBar;

    move-object/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$progressTextView:Landroid/widget/TextView;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$statusTextView:Landroid/widget/TextView;

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, Lcom/dts/DPAPI$100000006$100000003;-><init>(Lcom/dts/DPAPI$100000006;Landroid/widget/ProgressBar;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual/range {v16 .. v17}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v16

    .line 467
    :cond_1
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    const/16 v18, 0x0

    move/from16 v19, v12

    invoke-virtual/range {v16 .. v19}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 474
    :catch_0
    move-exception v16

    move-object/from16 v4, v16

    .line 484
    new-instance v16, Landroid/os/Handler;

    move-object/from16 v25, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v18

    invoke-direct/range {v17 .. v18}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, Lcom/dts/DPAPI$100000006$100000005;

    move-object/from16 v25, v17

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$statusTextView:Landroid/widget/TextView;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/dts/DPAPI$100000006;->val$ctx:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v22}, Lcom/dts/DPAPI$100000006$100000005;-><init>(Lcom/dts/DPAPI$100000006;Ljava/lang/Exception;Landroid/widget/TextView;Landroid/content/Context;)V

    invoke-virtual/range {v16 .. v17}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v16

    goto/16 :goto_1

    .line 447
    :cond_2
    const/16 v16, 0x0

    goto/16 :goto_2
.end method
