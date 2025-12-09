.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->q(Landroid/app/Activity;Lcom/garena/pay/android/k;Ljava/lang/String;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/garena/pay/android/k;

.field final synthetic d:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroid/app/Activity;Ljava/lang/String;Lcom/garena/pay/android/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->d:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->a:Landroid/app/Activity;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->c:Lcom/garena/pay/android/k;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->d:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->a:Landroid/app/Activity;

    .line 5
    iget-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->b:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$c;->c:Lcom/garena/pay/android/k;

    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->C(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroid/app/Activity;Ljava/lang/String;Lcom/garena/pay/android/k;)LS0/i;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
