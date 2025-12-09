.class public final synthetic Lcom/android/billingclient/api/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/V;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/android/billingclient/api/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/V;Landroid/app/Activity;Lcom/android/billingclient/api/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/H;->a:Lcom/android/billingclient/api/V;

    iput-object p2, p0, Lcom/android/billingclient/api/H;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/H;->a:Lcom/android/billingclient/api/V;

    iget-object v1, p0, Lcom/android/billingclient/api/H;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/billingclient/api/H;->c:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/V;->f1(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;

    move-result-object v0

    return-object v0
.end method
