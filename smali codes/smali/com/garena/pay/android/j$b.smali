.class Lcom/garena/pay/android/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/j;->E()V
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
.field final synthetic a:Lcom/garena/pay/android/j;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/j$b;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 3
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->a()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 19
    invoke-static {p1}, Lcom/garena/pay/android/j;->d(Lcom/garena/pay/android/j;)Ljava/util/LinkedHashMap;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 25
    invoke-static {v1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/garena/pay/android/k;->a()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/garena/pay/android/l;

    .line 43
    invoke-static {p1, v0}, Lcom/garena/pay/android/j;->g(Lcom/garena/pay/android/j;Lcom/garena/pay/android/l;)V

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 48
    invoke-static {p1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-nez p1, :cond_1

    .line 55
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 57
    invoke-static {p1}, Lcom/garena/pay/android/j;->d(Lcom/garena/pay/android/j;)Ljava/util/LinkedHashMap;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 64
    move-result p1

    .line 65
    if-ne p1, v0, :cond_1

    .line 67
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 69
    invoke-static {p1}, Lcom/garena/pay/android/j;->e(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/j$g;

    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lcom/garena/pay/android/j$g;->c:Lcom/garena/pay/android/j$g;

    .line 75
    if-ne p1, v1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 79
    invoke-static {p1}, Lcom/garena/pay/android/j;->d(Lcom/garena/pay/android/j;)Ljava/util/LinkedHashMap;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/garena/pay/android/l;

    .line 103
    iget-object v2, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 105
    invoke-static {v2, v1}, Lcom/garena/pay/android/j;->g(Lcom/garena/pay/android/j;Lcom/garena/pay/android/l;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 111
    invoke-static {p1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 117
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 119
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_3

    .line 129
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 131
    invoke-static {p1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/garena/pay/android/l;->m()Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 141
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 143
    sget-object v1, Lcom/garena/pay/android/j$g;->e:Lcom/garena/pay/android/j$g;

    .line 145
    invoke-static {p1, v1}, Lcom/garena/pay/android/j;->h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 151
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 154
    move-result-object p1

    .line 155
    iget-object v1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 157
    invoke-static {v1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->d()Ljava/util/List;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v1}, Lcom/garena/pay/android/k;->l(Ljava/util/List;)V

    .line 168
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 170
    sget-object v1, Lcom/garena/pay/android/j$g;->d:Lcom/garena/pay/android/j$g;

    .line 172
    invoke-static {p1, v1}, Lcom/garena/pay/android/j;->h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V

    .line 175
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 177
    invoke-static {p1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_4

    .line 183
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 185
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_4

    .line 195
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 197
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 200
    move-result-object p1

    .line 201
    iget-object v1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 203
    invoke-static {v1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/garena/pay/android/l;->d()Ljava/util/List;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1}, Lcom/garena/pay/android/k;->l(Ljava/util/List;)V

    .line 214
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 216
    sget-object v1, Lcom/garena/pay/android/j$g;->e:Lcom/garena/pay/android/j$g;

    .line 218
    invoke-static {p1, v1}, Lcom/garena/pay/android/j;->h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V

    .line 221
    :cond_4
    sget-object p1, Lcom/garena/pay/android/j$e;->a:[I

    .line 223
    iget-object v1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 225
    invoke-static {v1}, Lcom/garena/pay/android/j;->e(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/j$g;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 232
    move-result v1

    .line 233
    aget p1, p1, v1

    .line 235
    if-eq p1, v0, :cond_8

    .line 237
    const/4 v0, 0x2

    .line 238
    if-eq p1, v0, :cond_7

    .line 240
    const/4 v0, 0x3

    .line 241
    if-eq p1, v0, :cond_5

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 246
    invoke-static {p1}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_6

    .line 252
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 254
    invoke-static {p1}, Lcom/garena/pay/android/j;->q(Lcom/garena/pay/android/j;)V

    .line 257
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 259
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/garena/pay/android/k;->b()Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->c()Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 273
    invoke-static {v0}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 279
    invoke-static {v1}, Lcom/garena/pay/android/j;->b(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/GGPayActivity;

    .line 282
    move-result-object v1

    .line 283
    iget-object v2, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 285
    invoke-static {v2}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v1, v2, p1}, Lcom/garena/pay/android/l;->q(Landroid/app/Activity;Lcom/garena/pay/android/k;Ljava/lang/String;)LS0/i;

    .line 292
    move-result-object p1

    .line 293
    new-instance v0, Lcom/garena/pay/android/j$b$a;

    .line 295
    invoke-direct {v0, p0}, Lcom/garena/pay/android/j$b$a;-><init>(Lcom/garena/pay/android/j$b;)V

    .line 298
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 300
    invoke-virtual {p1, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 303
    goto :goto_2

    .line 304
    :cond_6
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 306
    sget-object v0, Lcom/garena/pay/android/h;->H1:Lcom/garena/pay/android/h;

    .line 308
    invoke-static {p1, v0}, Lcom/garena/pay/android/j;->i(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;)V

    .line 311
    :goto_2
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 313
    sget-object v0, Lcom/garena/pay/android/j$g;->f:Lcom/garena/pay/android/j$g;

    .line 315
    invoke-static {p1, v0}, Lcom/garena/pay/android/j;->h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V

    .line 318
    goto :goto_3

    .line 319
    :cond_7
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 321
    invoke-static {p1}, Lcom/garena/pay/android/j;->p(Lcom/garena/pay/android/j;)V

    .line 324
    goto :goto_3

    .line 325
    :cond_8
    iget-object p1, p0, Lcom/garena/pay/android/j$b;->a:Lcom/garena/pay/android/j;

    .line 327
    invoke-static {p1}, Lcom/garena/pay/android/j;->o(Lcom/garena/pay/android/j;)V

    .line 330
    :goto_3
    const/4 p1, 0x0

    .line 331
    return-object p1
.end method
