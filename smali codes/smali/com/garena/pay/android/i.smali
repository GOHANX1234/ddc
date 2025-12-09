.class public final synthetic Lcom/garena/pay/android/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/j;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/i;->a:Lcom/garena/pay/android/j;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/i;->a:Lcom/garena/pay/android/j;

    invoke-static {v0, p1}, Lcom/garena/pay/android/j;->a(Lcom/garena/pay/android/j;LS0/i;)Lcom/beetalk/sdk/networking/model/ChannelsResp;

    move-result-object p1

    return-object p1
.end method
