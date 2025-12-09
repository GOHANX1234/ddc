.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->T(Ljava/util/List;Ljava/util/List;)LS0/i;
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
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->c:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->a:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->b:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->c:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    const-string v0, "inapp"

    .line 5
    iget-object v1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->a:Ljava/util/List;

    .line 7
    invoke-static {p1, v0, v1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->D(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;Ljava/util/List;)LS0/i;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->c:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 13
    const-string v1, "subs"

    .line 15
    iget-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;->b:Ljava/util/List;

    .line 17
    invoke-static {v0, v1, v2}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->D(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Ljava/lang/String;Ljava/util/List;)LS0/i;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [LS0/i;

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object v0, v1, p1

    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, LS0/i;->L(Ljava/util/Collection;)LS0/i;

    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f$a;

    .line 40
    invoke-direct {v0, p0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f$a;-><init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$f;)V

    .line 43
    invoke-virtual {p1, v0}, LS0/i;->k(LS0/g;)LS0/i;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
