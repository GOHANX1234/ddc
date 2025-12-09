.class public final synthetic Lcom/android/billingclient/api/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/V;

.field public final synthetic b:Lcom/android/billingclient/api/b;

.field public final synthetic c:Lcom/android/billingclient/api/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/V;Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/O;->a:Lcom/android/billingclient/api/V;

    iput-object p2, p0, Lcom/android/billingclient/api/O;->b:Lcom/android/billingclient/api/b;

    iput-object p3, p0, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/O;->a:Lcom/android/billingclient/api/V;

    iget-object v1, p0, Lcom/android/billingclient/api/O;->b:Lcom/android/billingclient/api/b;

    iget-object v2, p0, Lcom/android/billingclient/api/O;->c:Lcom/android/billingclient/api/c;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/V;->M0(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    return-void
.end method
