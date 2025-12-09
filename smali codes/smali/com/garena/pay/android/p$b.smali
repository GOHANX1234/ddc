.class public Lcom/garena/pay/android/p$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

.field public final d:Lcom/garena/pay/android/p$a;


# direct methods
.method private constructor <init>(Lcom/garena/pay/android/p$a;Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/garena/pay/android/p$a;->a:Lcom/garena/pay/android/p$a;

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-boolean v0, p0, Lcom/garena/pay/android/p$b;->a:Z

    .line 13
    iput-object p3, p0, Lcom/garena/pay/android/p$b;->b:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/garena/pay/android/p$b;->c:Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 17
    iput-object p1, p0, Lcom/garena/pay/android/p$b;->d:Lcom/garena/pay/android/p$a;

    .line 19
    return-void
.end method

.method public static a(Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)Lcom/garena/pay/android/p$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/pay/android/p$b;

    .line 3
    sget-object v1, Lcom/garena/pay/android/p$a;->b:Lcom/garena/pay/android/p$a;

    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/garena/pay/android/p$b;-><init>(Lcom/garena/pay/android/p$a;Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static b(Lcom/garena/pay/android/data/GoogleIapItemInfo;I)Lcom/garena/pay/android/p$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/garena/pay/android/p$b;

    .line 3
    sget-object v1, Lcom/garena/pay/android/p$a;->c:Lcom/garena/pay/android/p$a;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/garena/pay/android/p$b;-><init>(Lcom/garena/pay/android/p$a;Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public static c(Lcom/garena/pay/android/data/GoogleIapItemInfo;)Lcom/garena/pay/android/p$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/pay/android/p$b;

    .line 3
    sget-object v1, Lcom/garena/pay/android/p$a;->a:Lcom/garena/pay/android/p$a;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lcom/garena/pay/android/p$b;-><init>(Lcom/garena/pay/android/p$a;Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)V

    .line 9
    return-object v0
.end method
