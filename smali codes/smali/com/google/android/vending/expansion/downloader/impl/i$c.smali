.class Lcom/google/android/vending/expansion/downloader/impl/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/vending/expansion/downloader/impl/i;


# direct methods
.method constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/i;Landroid/content/Context;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 8
    invoke-static {p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/i;->d(Lcom/google/android/vending/expansion/downloader/impl/i;Landroid/app/PendingIntent;)V

    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->f(Z)V

    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 7
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V

    .line 15
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "android_id"

    .line 23
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ls4/b;

    .line 29
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 31
    new-instance v3, Ls4/a;

    .line 33
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 35
    invoke-virtual {v4}, Lcom/google/android/vending/expansion/downloader/impl/i;->getSALT()[B

    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 41
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v3, v4, v5, v0}, Ls4/a;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-direct {v1, v2, v3}, Ls4/b;-><init>(Landroid/content/Context;Ls4/f;)V

    .line 51
    invoke-virtual {v1}, Ls4/b;->h()V

    .line 54
    new-instance v0, Lcom/google/android/vending/licensing/b;

    .line 56
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->a:Landroid/content/Context;

    .line 58
    iget-object v3, p0, Lcom/google/android/vending/expansion/downloader/impl/i$c;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 60
    invoke-virtual {v3}, Lcom/google/android/vending/expansion/downloader/impl/i;->getPublicKey()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/vending/licensing/b;-><init>(Landroid/content/Context;Ls4/g;Ljava/lang/String;)V

    .line 67
    new-instance v2, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;

    .line 69
    invoke-direct {v2, p0, v1}, Lcom/google/android/vending/expansion/downloader/impl/i$c$a;-><init>(Lcom/google/android/vending/expansion/downloader/impl/i$c;Ls4/b;)V

    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/vending/licensing/b;->f(Ls4/d;)V

    .line 75
    return-void
.end method
