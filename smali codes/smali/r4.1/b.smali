.class public abstract Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/b$a;,
        Lr4/b$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Messenger;)Lr4/e;
    .locals 1

    .line 1
    new-instance v0, Lr4/b$a;

    .line 3
    invoke-direct {v0, p0}, Lr4/b$a;-><init>(Landroid/os/Messenger;)V

    .line 6
    return-object v0
.end method

.method public static b(Lr4/e;Ljava/lang/Class;)Lr4/g;
    .locals 1

    .line 1
    new-instance v0, Lr4/b$b;

    .line 3
    invoke-direct {v0, p0, p1}, Lr4/b$b;-><init>(Lr4/e;Ljava/lang/Class;)V

    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->startDownloadServiceIfRequired(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
