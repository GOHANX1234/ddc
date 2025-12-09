.class public abstract Lcom/android/billingclient/api/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/Context;)Lcom/android/billingclient/api/e$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/e$a;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/u0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V
.end method

.method public abstract b(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V
.end method

.method public abstract c(Ljava/lang/String;)Lcom/android/billingclient/api/i;
.end method

.method public abstract d(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;
.end method

.method public abstract f(Ljava/lang/String;Lcom/android/billingclient/api/o;)V
.end method

.method public abstract g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V
.end method

.method public abstract h(Lcom/android/billingclient/api/g;)V
.end method
