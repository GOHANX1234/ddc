.class public final synthetic Lcom/android/billingclient/api/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/android/billingclient/api/r;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/billingclient/api/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/z0;->a:Lcom/android/billingclient/api/f;

    iput-object p2, p0, Lcom/android/billingclient/api/z0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/z0;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/android/billingclient/api/z0;->d:Lcom/android/billingclient/api/r;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/z0;->a:Lcom/android/billingclient/api/f;

    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/z0;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/z0;->c:Ljava/util/List;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/billingclient/api/f;->E0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/android/billingclient/api/o0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/billingclient/api/o0;->a()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/android/billingclient/api/o0;->b()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/android/billingclient/api/o0;->c()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/android/billingclient/api/z0;->d:Lcom/android/billingclient/api/r;

    .line 30
    invoke-interface {v2, v1, v0}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 33
    return-object v3
.end method
