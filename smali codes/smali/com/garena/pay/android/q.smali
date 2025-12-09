.class public final synthetic Lcom/garena/pay/android/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/garena/pay/android/k;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/k;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/garena/pay/android/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/garena/pay/android/q;->c:Lcom/garena/pay/android/k;

    iput-object p4, p0, Lcom/garena/pay/android/q;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/q;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/garena/pay/android/q;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/garena/pay/android/q;->c:Lcom/garena/pay/android/k;

    iget-object v3, p0, Lcom/garena/pay/android/q;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->r(Ljava/lang/String;Ljava/lang/String;Lcom/garena/pay/android/k;Ljava/lang/Integer;LS0/i;)LS0/i;

    move-result-object p1

    return-object p1
.end method
