.class Lcom/garena/pay/android/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/c;->k(Landroid/content/Context;Ljava/lang/String;ZLcom/garena/pay/android/c$l;)V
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
.field final synthetic a:Lcom/garena/pay/android/c$l;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/garena/pay/android/c$l;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/c$f;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/c$f;->c:Landroid/content/Context;

    .line 7
    iput-boolean p4, p0, Lcom/garena/pay/android/c$f;->d:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/c$f;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 8

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const-string p1, "getRebateIdList request timeout"

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 30
    sget-object v0, Lcom/garena/pay/android/h;->h1:Lcom/garena/pay/android/h;

    .line 32
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 42
    const-string v3, "Connection Timed Out"

    .line 44
    invoke-direct {v1, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-interface {p1, v0, v2, v1}, Lcom/garena/pay/android/c$l;->onEventResultObtained(ILjava/util/List;Ljava/lang/Exception;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 53
    sget-object v1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 55
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, v1, v2, p1}, Lcom/garena/pay/android/c$l;->onEventResultObtained(ILjava/util/List;Ljava/lang/Exception;)V

    .line 70
    :cond_1
    :goto_0
    return-object v2

    .line 71
    :cond_2
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 82
    move-result v0

    .line 83
    sget-object v3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 85
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v3

    .line 93
    if-eq v0, v3, :cond_4

    .line 95
    iget-object v0, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 97
    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 102
    move-result v1

    .line 103
    new-instance v3, Ljava/lang/Exception;

    .line 105
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-interface {v0, v1, v2, v3}, Lcom/garena/pay/android/c$l;->onEventResultObtained(ILjava/util/List;Ljava/lang/Exception;)V

    .line 123
    :cond_3
    return-object v2

    .line 124
    :cond_4
    if-nez p1, :cond_6

    .line 126
    iget-object p1, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 128
    if-eqz p1, :cond_5

    .line 130
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 132
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v1

    .line 140
    new-instance v3, Ljava/lang/Exception;

    .line 142
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-interface {p1, v1, v2, v3}, Lcom/garena/pay/android/c$l;->onEventResultObtained(ILjava/util/List;Ljava/lang/Exception;)V

    .line 152
    :cond_5
    return-object v2

    .line 153
    :cond_6
    iget-object v0, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->events:Ljava/util/List;

    .line 155
    iget-object v3, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->response:Ljava/lang/String;

    .line 157
    iget-object v4, p0, Lcom/garena/pay/android/c$f;->b:Ljava/lang/String;

    .line 159
    iget-object v5, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->version:Ljava/lang/String;

    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 167
    iget-object v4, p0, Lcom/garena/pay/android/c$f;->c:Landroid/content/Context;

    .line 169
    invoke-static {v4}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 172
    move-result-object v4

    .line 173
    const-string v5, "KEY_EVENT_CONFIG_VERSION"

    .line 175
    iget-object v6, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->version:Ljava/lang/String;

    .line 177
    invoke-virtual {v4, v5, v6}, Lcom/beetalk/sdk/cache/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v4, p0, Lcom/garena/pay/android/c$f;->c:Landroid/content/Context;

    .line 182
    invoke-static {v4}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 185
    move-result-object v4

    .line 186
    iget-object p1, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->version:Ljava/lang/String;

    .line 188
    invoke-virtual {v4, p1, v3}, Lcom/beetalk/sdk/cache/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    iget-object v0, p0, Lcom/garena/pay/android/c$f;->c:Landroid/content/Context;

    .line 194
    invoke-static {v0}, Lcom/beetalk/sdk/cache/g;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/g;

    .line 197
    move-result-object v0

    .line 198
    iget-object p1, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->version:Ljava/lang/String;

    .line 200
    const-string v3, ""

    .line 202
    invoke-virtual {v0, p1, v3}, Lcom/beetalk/sdk/cache/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->j(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;

    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p1, Lcom/beetalk/sdk/networking/model/LessIsMoreEventsResp;->events:Ljava/util/List;

    .line 212
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    const-string v4, "response = "

    .line 219
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    new-array v1, v1, [Ljava/lang/Object;

    .line 231
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    new-instance p1, Ljava/util/ArrayList;

    .line 236
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    if-eqz v0, :cond_a

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    move-result-wide v3

    .line 245
    const-wide/16 v5, 0x3e8

    .line 247
    div-long/2addr v3, v5

    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v0

    .line 252
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;

    .line 264
    iget-boolean v5, p0, Lcom/garena/pay/android/c$f;->d:Z

    .line 266
    if-eqz v5, :cond_9

    .line 268
    iget-wide v5, v1, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->end_time:J

    .line 270
    cmp-long v7, v3, v5

    .line 272
    if-gtz v7, :cond_8

    .line 274
    iget-wide v5, v1, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->start_time:J

    .line 276
    cmp-long v7, v3, v5

    .line 278
    if-gez v7, :cond_9

    .line 280
    goto :goto_2

    .line 281
    :cond_9
    iget-object v5, v1, Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;->configs:Ljava/util/List;

    .line 283
    if-eqz v5, :cond_8

    .line 285
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_2

    .line 289
    :cond_a
    iget-object v0, p0, Lcom/garena/pay/android/c$f;->a:Lcom/garena/pay/android/c$l;

    .line 291
    if-eqz v0, :cond_b

    .line 293
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 295
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result v3

    .line 303
    new-instance v4, Ljava/lang/Exception;

    .line 305
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-interface {v0, v3, p1, v4}, Lcom/garena/pay/android/c$l;->onEventResultObtained(ILjava/util/List;Ljava/lang/Exception;)V

    .line 315
    :cond_b
    return-object v2
.end method
