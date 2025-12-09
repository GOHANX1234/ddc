.class public final LU0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:LU0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU0/a;

    .line 3
    invoke-direct {v0}, LU0/a;-><init>()V

    .line 6
    sput-object v0, LU0/a;->a:LU0/a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Lw2/b;
    .locals 2

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lw2/b;

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/CommonResponse;->b()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 19
    goto/16 :goto_0

    .line 21
    :sswitch_0
    const-string v1, "error_invalid_mobile_no"

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->p1:Lcom/garena/pay/android/h;

    .line 33
    goto/16 :goto_1

    .line 35
    :sswitch_1
    const-string v1, "error_unmatched_mobile"

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/garena/pay/android/h;->x1:Lcom/garena/pay/android/h;

    .line 47
    goto/16 :goto_1

    .line 49
    :sswitch_2
    const-string v1, "error_verify_otp"

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_2
    sget-object p1, Lcom/garena/pay/android/h;->r1:Lcom/garena/pay/android/h;

    .line 61
    goto/16 :goto_1

    .line 63
    :sswitch_3
    const-string v1, "error_no_binding_found"

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_3
    sget-object p1, Lcom/garena/pay/android/h;->m1:Lcom/garena/pay/android/h;

    .line 75
    goto/16 :goto_1

    .line 77
    :sswitch_4
    const-string v1, "error_send_otp"

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 85
    goto/16 :goto_0

    .line 87
    :cond_4
    sget-object p1, Lcom/garena/pay/android/h;->q1:Lcom/garena/pay/android/h;

    .line 89
    goto/16 :goto_1

    .line 91
    :sswitch_5
    const-string v1, "error_ongoing_request"

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 99
    goto/16 :goto_0

    .line 101
    :cond_5
    sget-object p1, Lcom/garena/pay/android/h;->z1:Lcom/garena/pay/android/h;

    .line 103
    goto/16 :goto_1

    .line 105
    :sswitch_6
    const-string v1, "error_identity_token"

    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 113
    goto/16 :goto_0

    .line 115
    :cond_6
    sget-object p1, Lcom/garena/pay/android/h;->u1:Lcom/garena/pay/android/h;

    .line 117
    goto/16 :goto_1

    .line 119
    :sswitch_7
    const-string v1, "error_verifier_token"

    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 127
    goto/16 :goto_0

    .line 129
    :cond_7
    sget-object p1, Lcom/garena/pay/android/h;->t1:Lcom/garena/pay/android/h;

    .line 131
    goto/16 :goto_1

    .line 133
    :sswitch_8
    const-string v1, "error_create_request"

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_8

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_8
    sget-object p1, Lcom/garena/pay/android/h;->A1:Lcom/garena/pay/android/h;

    .line 145
    goto/16 :goto_1

    .line 147
    :sswitch_9
    const-string v1, "error_no_first_bind"

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_9

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_9
    sget-object p1, Lcom/garena/pay/android/h;->m1:Lcom/garena/pay/android/h;

    .line 159
    goto/16 :goto_1

    .line 161
    :sswitch_a
    const-string v1, "error_invalid_region"

    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_a

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_a
    sget-object p1, Lcom/garena/pay/android/h;->o1:Lcom/garena/pay/android/h;

    .line 173
    goto/16 :goto_1

    .line 175
    :sswitch_b
    const-string v1, "error_unsupported_platform"

    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_b

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_b
    sget-object p1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 187
    goto/16 :goto_1

    .line 189
    :sswitch_c
    const-string v1, "error_server"

    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_c

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_c
    sget-object p1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 201
    goto/16 :goto_1

    .line 203
    :sswitch_d
    const-string v1, "error_unmatched_password"

    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_d

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_d
    sget-object p1, Lcom/garena/pay/android/h;->w1:Lcom/garena/pay/android/h;

    .line 215
    goto/16 :goto_1

    .line 217
    :sswitch_e
    const-string v1, "error_params"

    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_e

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_e
    sget-object p1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 229
    goto/16 :goto_1

    .line 231
    :sswitch_f
    const-string v1, "error_email_used"

    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_f

    .line 239
    goto/16 :goto_0

    .line 241
    :cond_f
    sget-object p1, Lcom/garena/pay/android/h;->v1:Lcom/garena/pay/android/h;

    .line 243
    goto/16 :goto_1

    .line 245
    :sswitch_10
    const-string v1, "error_mobile_used"

    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_10

    .line 253
    goto/16 :goto_0

    .line 255
    :cond_10
    sget-object p1, Lcom/garena/pay/android/h;->v1:Lcom/garena/pay/android/h;

    .line 257
    goto/16 :goto_1

    .line 259
    :sswitch_11
    const-string v1, "error_binded"

    .line 261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_11

    .line 267
    goto/16 :goto_0

    .line 269
    :cond_11
    sget-object p1, Lcom/garena/pay/android/h;->s1:Lcom/garena/pay/android/h;

    .line 271
    goto/16 :goto_1

    .line 273
    :sswitch_12
    const-string v1, "error_login_fail_limit"

    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_12

    .line 281
    goto :goto_0

    .line 282
    :cond_12
    sget-object p1, Lcom/garena/pay/android/h;->E1:Lcom/garena/pay/android/h;

    .line 284
    goto :goto_1

    .line 285
    :sswitch_13
    const-string v1, "error_account_swapped"

    .line 287
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_13

    .line 293
    goto :goto_0

    .line 294
    :cond_13
    sget-object p1, Lcom/garena/pay/android/h;->D1:Lcom/garena/pay/android/h;

    .line 296
    goto :goto_1

    .line 297
    :sswitch_14
    const-string v1, "error_token"

    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_14

    .line 305
    goto :goto_0

    .line 306
    :cond_14
    sget-object p1, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 308
    goto :goto_1

    .line 309
    :sswitch_15
    const-string v1, "error_too_many_requests"

    .line 311
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_15

    .line 317
    goto :goto_0

    .line 318
    :cond_15
    sget-object p1, Lcom/garena/pay/android/h;->n1:Lcom/garena/pay/android/h;

    .line 320
    goto :goto_1

    .line 321
    :sswitch_16
    const-string v1, "error_unmatched_email"

    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_16

    .line 329
    goto :goto_0

    .line 330
    :cond_16
    sget-object p1, Lcom/garena/pay/android/h;->x1:Lcom/garena/pay/android/h;

    .line 332
    goto :goto_1

    .line 333
    :sswitch_17
    const-string v1, "error_delete_request"

    .line 335
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_17

    .line 341
    goto :goto_0

    .line 342
    :cond_17
    sget-object p1, Lcom/garena/pay/android/h;->B1:Lcom/garena/pay/android/h;

    .line 344
    goto :goto_1

    .line 345
    :sswitch_18
    const-string v1, "error_account_not_swapped"

    .line 347
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_18

    .line 353
    goto :goto_0

    .line 354
    :cond_18
    sget-object p1, Lcom/garena/pay/android/h;->C1:Lcom/garena/pay/android/h;

    .line 356
    goto :goto_1

    .line 357
    :sswitch_19
    const-string v1, "error_app_not_configured"

    .line 359
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_19

    .line 365
    :goto_0
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 367
    goto :goto_1

    .line 368
    :cond_19
    sget-object p1, Lcom/garena/pay/android/h;->y1:Lcom/garena/pay/android/h;

    .line 370
    :goto_1
    invoke-direct {v0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 373
    return-object v0

    nop

    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x7e331761 -> :sswitch_19
        -0x7c814699 -> :sswitch_18
        -0x69a170ee -> :sswitch_17
        -0x5f87e96f -> :sswitch_16
        -0x45e3c07e -> :sswitch_15
        -0x30bbb6fe -> :sswitch_14
        -0x246561ad -> :sswitch_13
        -0xb670cb9 -> :sswitch_12
        -0x5c5984d -> :sswitch_11
        -0x42f727d -> :sswitch_10
        -0x19656e9 -> :sswitch_f
        0x11af4b9d -> :sswitch_e
        0x11f70f86 -> :sswitch_d
        0x1706815a -> :sswitch_c
        0x39fa8114 -> :sswitch_b
        0x3a41a953 -> :sswitch_a
        0x45aa83b3 -> :sswitch_9
        0x47b9c963 -> :sswitch_8
        0x53f28e67 -> :sswitch_7
        0x561fd24f -> :sswitch_6
        0x5f424d94 -> :sswitch_5
        0x6797d24b -> :sswitch_4
        0x6e4d0ca1 -> :sswitch_3
        0x7241f0fc -> :sswitch_2
        0x7c4e244d -> :sswitch_1
        0x7fe0f3bf -> :sswitch_0
    .end sparse-switch
.end method
