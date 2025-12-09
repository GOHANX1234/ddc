.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->H()LS0/i;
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
.field final synthetic a:LS0/f;

.field final synthetic b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;LS0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;->a:LS0/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;->b(LS0/i;)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$h;->a:LS0/f;

    .line 3
    invoke-virtual {v0}, LS0/f;->a()V

    .line 6
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LS0/i;

    .line 12
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 15
    move-result v0

    .line 16
    const-string v1, "google-iab"

    .line 18
    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 43
    const-string v0, "Disconnected"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    const-string p1, "Cancelled"

    .line 51
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v2, "Failed to build connection: "

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 87
    move-result-object p1

    .line 88
    throw p1
.end method
