.class Lcom/garena/pay/android/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZLcom/garena/pay/android/p;)V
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
.field final synthetic a:Lcom/garena/pay/android/p;

.field final synthetic b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/p;Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/o$a;->a:Lcom/garena/pay/android/p;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/o$a;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/o$a;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_6

    .line 13
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 19
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/garena/pay/android/data/ConsumeResult;

    .line 49
    iget-object v3, v1, Lcom/garena/pay/android/data/ConsumeResult;->purchase:Lcom/android/billingclient/api/Purchase;

    .line 51
    iget-object v4, v1, Lcom/garena/pay/android/data/ConsumeResult;->commitResp:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 53
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->j()Ljava/util/ArrayList;

    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez v4, :cond_2

    .line 60
    new-instance v3, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 62
    invoke-direct {v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;-><init>()V

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 71
    invoke-virtual {v3, v4}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->g()Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 78
    move-result-object v3

    .line 79
    iget v1, v1, Lcom/garena/pay/android/data/ConsumeResult;->skippedReason:I

    .line 81
    const/4 v4, -0x1

    .line 82
    if-eq v1, v4, :cond_1

    .line 84
    invoke-static {v3, v1}, Lcom/garena/pay/android/p$b;->b(Lcom/garena/pay/android/data/GoogleIapItemInfo;I)Lcom/garena/pay/android/p$b;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v1, "error_unknown"

    .line 94
    invoke-static {v3, v1}, Lcom/garena/pay/android/p$b;->a(Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)Lcom/garena/pay/android/p$b;

    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v4}, Lcom/beetalk/sdk/networking/model/CommitResp;->q()Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 108
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->e()I

    .line 111
    move-result v1

    .line 112
    const/4 v3, 0x1

    .line 113
    if-eq v1, v3, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v1, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 118
    invoke-direct {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;-><init>()V

    .line 121
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 127
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4}, Lcom/beetalk/sdk/networking/model/CommitResp;->m()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->j(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v4}, Lcom/beetalk/sdk/networking/model/CommitResp;->l()Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->i(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v4}, Lcom/beetalk/sdk/networking/model/CommitResp;->j()I

    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->f(I)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v4}, Lcom/beetalk/sdk/networking/model/CommitResp;->r()Z

    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->h(Z)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->g()Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/garena/pay/android/p$b;->c(Lcom/garena/pay/android/data/GoogleIapItemInfo;)Lcom/garena/pay/android/p$b;

    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_4
    :goto_1
    new-instance v1, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 178
    invoke-direct {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;-><init>()V

    .line 181
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 187
    invoke-virtual {v1, v3}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->k(Ljava/lang/String;)Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/garena/pay/android/data/GoogleIapItemInfo$Builder;->g()Lcom/garena/pay/android/data/GoogleIapItemInfo;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v4}, Lcom/beetalk/sdk/networking/model/CommitResp;->n()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    invoke-static {v1, v3}, Lcom/garena/pay/android/p$b;->a(Lcom/garena/pay/android/data/GoogleIapItemInfo;Ljava/lang/String;)Lcom/garena/pay/android/p$b;

    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_5
    iget-object p1, p0, Lcom/garena/pay/android/o$a;->a:Lcom/garena/pay/android/p;

    .line 210
    invoke-interface {p1, v0}, Lcom/garena/pay/android/p;->onResult(Ljava/util/List;)V

    .line 213
    iget-object p1, p0, Lcom/garena/pay/android/o$a;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 215
    invoke-virtual {p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->n()V

    .line 218
    return-object v2

    .line 219
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/garena/pay/android/o$a;->a:Lcom/garena/pay/android/p;

    .line 221
    invoke-interface {p1, v0}, Lcom/garena/pay/android/p;->onResult(Ljava/util/List;)V

    .line 224
    return-object v2
.end method
