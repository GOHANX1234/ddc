.class public final synthetic Lcom/garena/pay/android/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/g;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/g;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->k(Ljava/util/ArrayList;LS0/i;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
