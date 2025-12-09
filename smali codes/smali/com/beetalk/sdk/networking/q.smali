.class public final Lcom/beetalk/sdk/networking/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/networking/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/networking/q;

    invoke-direct {v0}, Lcom/beetalk/sdk/networking/q;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/networking/q;->a:Lcom/beetalk/sdk/networking/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/garena/pay/android/h;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "ssl_failure"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/garena/pay/android/h;->n:Lcom/garena/pay/android/h;

    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string v0, "error_user_ban"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lcom/garena/pay/android/h;->V1:Lcom/garena/pay/android/h;

    .line 34
    return-object p0

    .line 35
    :sswitch_2
    const-string v0, "error_account_swapped"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lcom/garena/pay/android/h;->D1:Lcom/garena/pay/android/h;

    .line 46
    return-object p0

    .line 47
    :sswitch_3
    const-string v0, "invalid_grant"

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 58
    return-object p0

    .line 59
    :sswitch_4
    const-string v0, "auth_error"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p0, Lcom/garena/pay/android/h;->W1:Lcom/garena/pay/android/h;

    .line 70
    return-object p0

    .line 71
    :cond_5
    :goto_0
    sget-object p0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 73
    return-object p0

    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x7573cb4f -> :sswitch_4
        -0x32887f2c -> :sswitch_3
        -0x246561ad -> :sswitch_2
        0xd5ae1f2 -> :sswitch_1
        0x7864ca57 -> :sswitch_0
    .end sparse-switch
.end method
