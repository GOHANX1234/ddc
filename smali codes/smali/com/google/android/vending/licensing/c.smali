.class Lcom/google/android/vending/licensing/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ls4/g;

.field private final b:Ls4/d;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ls4/c;


# direct methods
.method constructor <init>(Ls4/g;Ls4/c;Ls4/d;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/vending/licensing/c;->a:Ls4/g;

    .line 6
    iput-object p2, p0, Lcom/google/android/vending/licensing/c;->f:Ls4/c;

    .line 8
    iput-object p3, p0, Lcom/google/android/vending/licensing/c;->b:Ls4/d;

    .line 10
    iput p4, p0, Lcom/google/android/vending/licensing/c;->c:I

    .line 12
    iput-object p5, p0, Lcom/google/android/vending/licensing/c;->d:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/google/android/vending/licensing/c;->e:Ljava/lang/String;

    .line 16
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/c;->b:Ls4/d;

    .line 3
    invoke-interface {v0, p1}, Ls4/d;->b(I)V

    .line 6
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/c;->b:Ls4/d;

    .line 3
    const/16 v1, 0x231

    .line 5
    invoke-interface {v0, v1}, Ls4/d;->c(I)V

    .line 8
    return-void
.end method

.method private f(ILs4/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/c;->a:Ls4/g;

    .line 3
    invoke-interface {v0, p1, p2}, Ls4/g;->a(ILs4/i;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/vending/licensing/c;->a:Ls4/g;

    .line 8
    invoke-interface {p2}, Ls4/g;->b()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/google/android/vending/licensing/c;->b:Ls4/d;

    .line 16
    invoke-interface {p2, p1}, Ls4/d;->a(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/google/android/vending/licensing/c;->b:Ls4/d;

    .line 22
    invoke-interface {p2, p1}, Ls4/d;->c(I)V

    .line 25
    return-void
.end method


# virtual methods
.method public a()Ls4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/c;->b:Ls4/d;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/vending/licensing/c;->c:I

    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/c;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public g(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "LicenseValidator"

    .line 6
    if-eqz p2, :cond_1

    .line 8
    if-eq p2, v2, :cond_1

    .line 10
    if-ne p2, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    move-object p3, p1

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_1
    :goto_0
    :try_start_0
    const-string v4, "SHA1withRSA"

    .line 19
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v4, p1}, Ljava/security/Signature;->update([B)V

    .line 33
    invoke-static {p4}, Lt4/a;->a(Ljava/lang/String;)[B

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v4, p1}, Ljava/security/Signature;->verify([B)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    const-string p1, "Signature verification failed."

    .line 45
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lt4/b; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_2

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_2
    :try_start_1
    invoke-static {p3}, Ls4/i;->a(Ljava/lang/String;)Ls4/i;

    .line 61
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 62
    iget p3, p1, Ls4/i;->a:I

    .line 64
    if-eq p3, p2, :cond_3

    .line 66
    const-string p1, "Response codes don\'t match."

    .line 68
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 74
    return-void

    .line 75
    :cond_3
    iget p3, p1, Ls4/i;->b:I

    .line 77
    iget p4, p0, Lcom/google/android/vending/licensing/c;->c:I

    .line 79
    if-eq p3, p4, :cond_4

    .line 81
    const-string p1, "Nonce doesn\'t match."

    .line 83
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 89
    return-void

    .line 90
    :cond_4
    iget-object p3, p1, Ls4/i;->c:Ljava/lang/String;

    .line 92
    iget-object p4, p0, Lcom/google/android/vending/licensing/c;->d:Ljava/lang/String;

    .line 94
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_5

    .line 100
    const-string p1, "Package name doesn\'t match."

    .line 102
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 108
    return-void

    .line 109
    :cond_5
    iget-object p3, p1, Ls4/i;->d:Ljava/lang/String;

    .line 111
    iget-object p4, p0, Lcom/google/android/vending/licensing/c;->e:Ljava/lang/String;

    .line 113
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_6

    .line 119
    const-string p1, "Version codes don\'t match."

    .line 121
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 127
    return-void

    .line 128
    :cond_6
    iget-object p3, p1, Ls4/i;->e:Ljava/lang/String;

    .line 130
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_7

    .line 136
    const-string p1, "User identifier is empty."

    .line 138
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 144
    return-void

    .line 145
    :cond_7
    move-object v5, p3

    .line 146
    move-object p3, p1

    .line 147
    move-object p1, v5

    .line 148
    :goto_1
    if-eqz p2, :cond_c

    .line 150
    if-eq p2, v2, :cond_b

    .line 152
    if-eq p2, v1, :cond_c

    .line 154
    const/4 p1, 0x3

    .line 155
    if-eq p2, p1, :cond_a

    .line 157
    const/4 p1, 0x4

    .line 158
    const/16 p4, 0x123

    .line 160
    if-eq p2, p1, :cond_9

    .line 162
    if-eq p2, v0, :cond_8

    .line 164
    packed-switch p2, :pswitch_data_0

    .line 167
    const-string p1, "Unknown response code for license check."

    .line 169
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 175
    return-void

    .line 176
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/vending/licensing/c;->d(I)V

    .line 179
    return-void

    .line 180
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/google/android/vending/licensing/c;->d(I)V

    .line 183
    return-void

    .line 184
    :pswitch_2
    const-string p1, "Error contacting licensing server."

    .line 186
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    invoke-direct {p0, p4, p3}, Lcom/google/android/vending/licensing/c;->f(ILs4/i;)V

    .line 192
    return-void

    .line 193
    :cond_8
    const-string p1, "Licensing server is refusing to talk to this device, over quota."

    .line 195
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    invoke-direct {p0, p4, p3}, Lcom/google/android/vending/licensing/c;->f(ILs4/i;)V

    .line 201
    return-void

    .line 202
    :cond_9
    const-string p1, "An error has occurred on the licensing server."

    .line 204
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    invoke-direct {p0, p4, p3}, Lcom/google/android/vending/licensing/c;->f(ILs4/i;)V

    .line 210
    return-void

    .line 211
    :cond_a
    invoke-direct {p0, p1}, Lcom/google/android/vending/licensing/c;->d(I)V

    .line 214
    return-void

    .line 215
    :cond_b
    const/16 p1, 0x231

    .line 217
    invoke-direct {p0, p1, p3}, Lcom/google/android/vending/licensing/c;->f(ILs4/i;)V

    .line 220
    return-void

    .line 221
    :cond_c
    iget-object p2, p0, Lcom/google/android/vending/licensing/c;->f:Ls4/c;

    .line 223
    invoke-interface {p2, p1}, Ls4/c;->a(Ljava/lang/String;)I

    .line 226
    move-result p1

    .line 227
    invoke-direct {p0, p1, p3}, Lcom/google/android/vending/licensing/c;->f(ILs4/i;)V

    .line 230
    return-void

    .line 231
    :catch_2
    const-string p1, "Could not parse response."

    .line 233
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 239
    return-void

    .line 240
    :catch_3
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 243
    return-void

    .line 244
    :catch_4
    const-string p1, "Could not Base64-decode signature."

    .line 246
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    invoke-direct {p0}, Lcom/google/android/vending/licensing/c;->e()V

    .line 252
    return-void

    .line 253
    :goto_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 255
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 258
    throw p2

    .line 259
    :catch_5
    invoke-direct {p0, v0}, Lcom/google/android/vending/licensing/c;->d(I)V

    .line 262
    return-void

    .line 263
    :goto_3
    new-instance p2, Ljava/lang/RuntimeException;

    .line 265
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 268
    throw p2

    .line 269
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
