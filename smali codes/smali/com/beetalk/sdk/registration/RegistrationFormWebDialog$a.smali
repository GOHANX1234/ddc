.class public final Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "activity"

    .line 16
    move-object/from16 v9, p1

    .line 18
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v8, "url"

    .line 23
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v8, "accessToken"

    .line 28
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v8, "region"

    .line 33
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v10, "locale"

    .line 38
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v11, "requirementJson"

    .line 43
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    move-result v11

    .line 50
    const/4 v12, 0x0

    .line 51
    if-nez v11, :cond_6

    .line 53
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_0

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_0
    filled-new-array/range {p2 .. p5}, [Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    const/4 v13, 0x0

    .line 66
    :goto_0
    if-ge v13, v5, :cond_2

    .line 68
    aget-object v14, v11, v13

    .line 70
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 73
    move-result v14

    .line 74
    if-nez v14, :cond_1

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v5, "Contains invalid param, url: \'"

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, "\', accessToken: \'"

    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, "\', region: \'"

    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, "\', locale: \'"

    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v0, "\'"

    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    new-array v1, v6, [Ljava/lang/Object;

    .line 124
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    return-object v12

    .line 128
    :cond_1
    add-int/2addr v13, v7

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    sget-object v11, LA6/v;->k:LA6/v$b;

    .line 132
    new-array v13, v7, [C

    .line 134
    const/16 v14, 0x2f

    .line 136
    aput-char v14, v13, v6

    .line 138
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v11, v13}, LA6/v$b;->f(Ljava/lang/String;)LA6/v;

    .line 145
    move-result-object v11

    .line 146
    if-eqz v11, :cond_3

    .line 148
    invoke-virtual {v11}, LA6/v;->k()LA6/v$a;

    .line 151
    move-result-object v11

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v11, v12

    .line 154
    :goto_1
    if-nez v11, :cond_4

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    const-string v2, "Invalid url, parse failed: "

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    new-array v1, v6, [Ljava/lang/Object;

    .line 175
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    return-object v12

    .line 179
    :cond_4
    const-string v0, "access_token"

    .line 181
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    move-result-object v0

    .line 185
    invoke-static {v8, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 196
    move-result v2

    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    const-string v8, "app_id"

    .line 203
    invoke-static {v8, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    move-result-object v2

    .line 207
    invoke-static {v10, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    move-result-object v3

    .line 211
    new-array v8, v5, [Lkotlin/Pair;

    .line 213
    aput-object v0, v8, v6

    .line 215
    aput-object v1, v8, v7

    .line 217
    const/4 v0, 0x2

    .line 218
    aput-object v2, v8, v0

    .line 220
    const/4 v0, 0x3

    .line 221
    aput-object v3, v8, v0

    .line 223
    :goto_2
    if-ge v6, v5, :cond_5

    .line 225
    aget-object v0, v8, v6

    .line 227
    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/String;

    .line 233
    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/String;

    .line 239
    invoke-virtual {v11, v1, v0}, LA6/v$a;->b(Ljava/lang/String;Ljava/lang/String;)LA6/v$a;

    .line 242
    add-int/2addr v6, v7

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    new-instance v0, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    .line 246
    invoke-direct {v0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;-><init>()V

    .line 249
    new-instance v1, Landroid/os/Bundle;

    .line 251
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 254
    new-instance v2, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;

    .line 256
    invoke-virtual {v11}, LA6/v$a;->c()LA6/v;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, LA6/v;->toString()Ljava/lang/String;

    .line 263
    move-result-object v3

    .line 264
    move/from16 v5, p6

    .line 266
    invoke-direct {v2, v3, v5, v4}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 269
    const-string v3, "extra_url"

    .line 271
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 274
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 277
    invoke-virtual {v9}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 280
    move-result-object v1

    .line 281
    const-string v2, "UserRegistrationDialog"

    .line 283
    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 286
    return-object v0

    .line 287
    :cond_6
    :goto_3
    return-object v12
.end method
