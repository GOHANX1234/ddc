.class Lcom/garena/pay/android/GGPayActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/j$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGPayActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/GGPayActivity;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(LY0/e;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, LY0/e;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 11
    const-string v0, "Recd result after payment completion: %s"

    .line 13
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 18
    invoke-static {v0}, Lcom/garena/pay/android/GGPayActivity;->a(Lcom/garena/pay/android/GGPayActivity;)Lcom/garena/pay/android/k;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 26
    invoke-static {v0}, Lcom/garena/pay/android/GGPayActivity;->a(Lcom/garena/pay/android/GGPayActivity;)Lcom/garena/pay/android/k;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 38
    invoke-static {v0}, Lcom/garena/pay/android/GGPayActivity;->a(Lcom/garena/pay/android/GGPayActivity;)Lcom/garena/pay/android/k;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 52
    invoke-static {v1}, Lcom/garena/pay/android/GGPayActivity;->a(Lcom/garena/pay/android/GGPayActivity;)Lcom/garena/pay/android/k;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->a()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 66
    invoke-static {v3}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 69
    move-result-object v3

    .line 70
    const-string v4, "KEY_EVENT_TXN_ID"

    .line 72
    const-string v5, ""

    .line 74
    invoke-virtual {v3, v4, v5}, Lcom/beetalk/sdk/cache/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v5, "For event: itemId = "

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v5, ", eventId = "

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v5, ", txnId = "

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    invoke-static {v4, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p1}, LY0/e;->h()LY0/e$a;

    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, LY0/e;->i(LY0/e$a;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_0

    .line 126
    sget-object v2, Lcom/garena/pay/android/h;->S1:Lcom/garena/pay/android/h;

    .line 128
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1}, LY0/e;->f()Ljava/lang/Integer;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_0

    .line 142
    sget-object v2, Lcom/garena/pay/android/h;->R1:Lcom/garena/pay/android/h;

    .line 144
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1}, LY0/e;->f()Ljava/lang/Integer;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_0

    .line 158
    sget-object v2, Lcom/garena/pay/android/h;->h1:Lcom/garena/pay/android/h;

    .line 160
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1}, LY0/e;->f()Ljava/lang/Integer;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_0

    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_0

    .line 186
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_0

    .line 192
    iget-object v2, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 194
    invoke-static {v2}, Lcom/garena/pay/android/GGPayActivity;->a(Lcom/garena/pay/android/GGPayActivity;)Lcom/garena/pay/android/k;

    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v0, v1, v3}, Lcom/beetalk/sdk/networking/model/EventCancelReq;->a(Lcom/garena/pay/android/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/beetalk/sdk/networking/service/C;->z(Ljava/util/Map;)LS0/i;

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity$a;->a:Lcom/garena/pay/android/GGPayActivity;

    .line 207
    invoke-static {v0, p1}, Lcom/garena/pay/android/GGPayActivity;->b(Lcom/garena/pay/android/GGPayActivity;LY0/e;)V

    .line 210
    return-void
.end method
