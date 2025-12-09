.class public final synthetic Lcom/garena/pay/android/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/u;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    iput-object p2, p0, Lcom/garena/pay/android/u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/u;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    iget-object v1, p0, Lcom/garena/pay/android/u;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->s(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;LS0/i;)LS0/i;

    move-result-object p1

    return-object p1
.end method
