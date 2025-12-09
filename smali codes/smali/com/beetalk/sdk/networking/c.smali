.class public Lcom/beetalk/sdk/networking/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile g:Ljava/lang/String; = ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/networking/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->c:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->d:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->e:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->f:Ljava/lang/String;

    .line 9
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/networking/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p1, ""

    .line 9
    :cond_0
    return-object p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "4.0.19P10"

    .line 3
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/networking/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->c:Ljava/lang/String;

    .line 9
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    sget-object v0, Lcom/beetalk/sdk/networking/c;->g:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " "

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    sget-object v0, Lcom/beetalk/sdk/networking/c;->g:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->a:Ljava/lang/String;

    .line 46
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    const-string v0, "Android"

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string v2, "Android "

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    :goto_1
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->b:Ljava/lang/String;

    .line 76
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->c()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/networking/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->d:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->a()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/networking/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/beetalk/sdk/networking/c;->e:Ljava/lang/String;

    .line 96
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/networking/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/beetalk/sdk/networking/c;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    return-void

    .line 103
    :goto_2
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 106
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "phone"

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 11
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    const-string p0, "tablet"

    .line 19
    sput-object p0, Lcom/beetalk/sdk/networking/c;->g:Ljava/lang/String;

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/c;->c:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/networking/c;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/beetalk/sdk/networking/c;->b:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/beetalk/sdk/networking/c;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/beetalk/sdk/networking/c;->e:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lcom/beetalk/sdk/networking/c;->f:Ljava/lang/String;

    .line 13
    const/4 v6, 0x7

    .line 14
    new-array v6, v6, [Ljava/lang/Object;

    .line 16
    const-string v7, "GarenaMSDK"

    .line 18
    const/4 v8, 0x0

    .line 19
    aput-object v7, v6, v8

    .line 21
    const/4 v7, 0x1

    .line 22
    aput-object v0, v6, v7

    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v1, v6, v0

    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v2, v6, v0

    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object v3, v6, v0

    .line 33
    const/4 v0, 0x5

    .line 34
    aput-object v4, v6, v0

    .line 36
    const/4 v0, 0x6

    .line 37
    aput-object v5, v6, v0

    .line 39
    const-string v0, "%s/%s(%s;%s;%s;%s;%s)"

    .line 41
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
