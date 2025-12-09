.class public final synthetic Lcom/android/billingclient/api/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/V;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/V;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/K;->a:Lcom/android/billingclient/api/V;

    iput p2, p0, Lcom/android/billingclient/api/K;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/T4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/K;->a:Lcom/android/billingclient/api/V;

    iget v1, p0, Lcom/android/billingclient/api/K;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/android/billingclient/api/V;->T0(ILcom/google/android/gms/internal/play_billing/T4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
