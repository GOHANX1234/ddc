.class public Lcom/garena/sdkunity/LoginResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessToken:Ljava/lang/String;

.field public errCode:I

.field public exceptionMessage:Ljava/lang/String;

.field public exceptionStackTrace:Ljava/lang/String;

.field public openID:Ljava/lang/String;

.field public originalPlatform:I

.field public platform:I

.field public primaryPlatform:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static OnSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;
    .locals 3

    .line 1
    new-instance v0, Lcom/garena/sdkunity/LoginResp;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/LoginResp;-><init>()V

    .line 6
    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/beetalk/sdk/t0;->f()I

    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/garena/sdkunity/LoginResp;->status:I

    .line 18
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->z()I

    .line 21
    move-result p1

    .line 22
    iput p1, v0, Lcom/garena/sdkunity/LoginResp;->errCode:I

    .line 24
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 30
    if-ne p1, v1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/garena/sdkunity/LoginResp;->openID:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, LY0/a;->c()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lcom/garena/sdkunity/LoginResp;->accessToken:Ljava/lang/String;

    .line 48
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    iput p1, v0, Lcom/garena/sdkunity/LoginResp;->platform:I

    .line 58
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, LY0/a;->i()I

    .line 65
    move-result p1

    .line 66
    iput p1, v0, Lcom/garena/sdkunity/LoginResp;->originalPlatform:I

    .line 68
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, LY0/a;->j()Ljava/lang/Integer;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p0

    .line 80
    iput p0, v0, Lcom/garena/sdkunity/LoginResp;->primaryPlatform:I

    .line 82
    return-object v0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 86
    move-result-object p1

    .line 87
    sget-object v1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 89
    const-string v2, "[GarenaMSDK]"

    .line 91
    if-eq p1, v1, :cond_2

    .line 93
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 96
    move-result-object p1

    .line 97
    sget-object v1, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 99
    if-ne p1, v1, :cond_1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v1, "Ignoring session status: "

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    return-object v0

    .line 131
    :cond_2
    :goto_0
    const-string p0, "Login Fail"

    .line 133
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    return-object v0

    .line 137
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    iput-object p0, v0, Lcom/garena/sdkunity/LoginResp;->exceptionMessage:Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_5

    .line 149
    array-length p1, p0

    .line 150
    if-lez p1, :cond_5

    .line 152
    array-length p1, p0

    .line 153
    new-array p1, p1, [Ljava/lang/String;

    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_1
    array-length v2, p0

    .line 157
    if-ge v1, v2, :cond_4

    .line 159
    aget-object v2, p0, v1

    .line 161
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    aput-object v2, p1, v1

    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string p0, "\n"

    .line 172
    invoke-static {p0, p1}, Lcom/garena/sdkunity/b;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v0, Lcom/garena/sdkunity/LoginResp;->exceptionStackTrace:Ljava/lang/String;

    .line 178
    :cond_5
    return-object v0
.end method
