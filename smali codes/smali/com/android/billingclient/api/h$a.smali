.class public Lcom/android/billingclient/api/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/util/ArrayList;

.field private e:Z

.field private f:Lcom/android/billingclient/api/h$b$a;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/android/billingclient/api/h$b$a;->b(Lcom/android/billingclient/api/h$b$a;)Lcom/android/billingclient/api/h$b$a;

    .line 11
    iput-object p1, p0, Lcom/android/billingclient/api/h$a;->f:Lcom/android/billingclient/api/h$b$a;

    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/h;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/h$a;->c:Ljava/util/List;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-nez v0, :cond_3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v1, "Details of the products must be provided."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 44
    if-nez v3, :cond_4

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string v1, "Set SkuDetails or ProductDetailsParams, not both."

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_c

    .line 58
    iget-object v5, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_b

    .line 66
    iget-object v5, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v5

    .line 72
    if-le v5, v1, :cond_d

    .line 74
    iget-object v5, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 82
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    iget-object v7, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 88
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 91
    move-result v8

    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_4
    const-string v10, "play_pass_subs"

    .line 95
    if-ge v9, v8, :cond_8

    .line 97
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lcom/android/billingclient/api/SkuDetails;

    .line 103
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_7

    .line 109
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_7

    .line 119
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    const-string v1, "SKUs should have the same type."

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    :cond_7
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    iget-object v7, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 147
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 150
    move-result v8

    .line 151
    const/4 v9, 0x0

    .line 152
    :goto_6
    if-ge v9, v8, :cond_d

    .line 154
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lcom/android/billingclient/api/SkuDetails;

    .line 160
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_a

    .line 166
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_a

    .line 176
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_9

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    const-string v1, "All SKUs must have the same package name."

    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v0

    .line 195
    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 200
    const-string v1, "SKU cannot be null."

    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v0

    .line 206
    :cond_c
    iget-object v5, p0, Lcom/android/billingclient/api/h$a;->c:Ljava/util/List;

    .line 208
    new-instance v6, Lcom/android/billingclient/api/X;

    .line 210
    invoke-direct {v6}, Lcom/android/billingclient/api/X;-><init>()V

    .line 213
    invoke-static {v5, v6}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 216
    :cond_d
    new-instance v5, Lcom/android/billingclient/api/h;

    .line 218
    invoke-direct {v5, v4}, Lcom/android/billingclient/api/h;-><init>(Lcom/android/billingclient/api/Y;)V

    .line 221
    if-eqz v0, :cond_e

    .line 223
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    .line 231
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 241
    :cond_e
    if-nez v3, :cond_12

    .line 243
    const/4 v1, 0x0

    .line 244
    :cond_f
    invoke-static {v5, v1}, Lcom/android/billingclient/api/h;->j(Lcom/android/billingclient/api/h;Z)V

    .line 247
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->a:Ljava/lang/String;

    .line 249
    invoke-static {v5, v0}, Lcom/android/billingclient/api/h;->l(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->b:Ljava/lang/String;

    .line 254
    invoke-static {v5, v0}, Lcom/android/billingclient/api/h;->m(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->f:Lcom/android/billingclient/api/h$b$a;

    .line 259
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v5, v0}, Lcom/android/billingclient/api/h;->p(Lcom/android/billingclient/api/h;Lcom/android/billingclient/api/h$b;)V

    .line 266
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 268
    if-eqz v0, :cond_10

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 275
    goto :goto_8

    .line 276
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 278
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    :goto_8
    invoke-static {v5, v1}, Lcom/android/billingclient/api/h;->o(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    .line 284
    iget-boolean v0, p0, Lcom/android/billingclient/api/h$a;->e:Z

    .line 286
    invoke-static {v5, v0}, Lcom/android/billingclient/api/h;->k(Lcom/android/billingclient/api/h;Z)V

    .line 289
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->c:Ljava/util/List;

    .line 291
    if-eqz v0, :cond_11

    .line 293
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/e0;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 296
    move-result-object v0

    .line 297
    goto :goto_9

    .line 298
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->r()Lcom/google/android/gms/internal/play_billing/e0;

    .line 301
    move-result-object v0

    .line 302
    :goto_9
    invoke-static {v5, v0}, Lcom/android/billingclient/api/h;->n(Lcom/android/billingclient/api/h;Lcom/google/android/gms/internal/play_billing/e0;)V

    .line 305
    return-object v5

    .line 306
    :cond_12
    iget-object v0, p0, Lcom/android/billingclient/api/h$a;->c:Ljava/util/List;

    .line 308
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 315
    throw v4
.end method

.method public b(Z)Lcom/android/billingclient/api/h$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/h$a;->e:Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/h$a;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/h$a;->d:Ljava/util/ArrayList;

    .line 11
    return-object p0
.end method
