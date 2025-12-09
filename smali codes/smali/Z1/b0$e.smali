.class final LZ1/b0$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/Bundle;

.field private c:[Ljava/lang/Exception;

.field final synthetic d:LZ1/b0;


# direct methods
.method public constructor <init>(LZ1/b0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parameters"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 13
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 16
    iput-object p2, p0, LZ1/b0$e;->a:Ljava/lang/String;

    .line 18
    iput-object p3, p0, LZ1/b0$e;->b:Landroid/os/Bundle;

    .line 20
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Ljava/lang/Exception;

    .line 23
    iput-object p1, p0, LZ1/b0$e;->c:[Ljava/lang/Exception;

    .line 25
    return-void
.end method

.method public static synthetic a([Ljava/lang/String;ILZ1/b0$e;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LZ1/b0$e;->c([Ljava/lang/String;ILZ1/b0$e;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/h;)V

    return-void
.end method

.method private static final c([Ljava/lang/String;ILZ1/b0$e;Ljava/util/concurrent/CountDownLatch;Lcom/facebook/h;)V
    .locals 2

    .line 1
    const-string v0, "$results"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "this$0"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$latch"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "response"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :try_start_0
    invoke-virtual {p4}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string v1, "Error staging photo."

    .line 27
    if-eqz v0, :cond_1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->m()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, p0

    .line 37
    :goto_0
    new-instance p0, LD1/l;

    .line 39
    invoke-direct {p0, p4, v1}, LD1/l;-><init>(Lcom/facebook/h;Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p4}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 48
    move-result-object p4

    .line 49
    if-eqz p4, :cond_3

    .line 51
    const-string v0, "uri"

    .line 53
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p4

    .line 57
    if-eqz p4, :cond_2

    .line 59
    aput-object p4, p0, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance p0, LD1/k;

    .line 64
    invoke-direct {p0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_3
    new-instance p0, LD1/k;

    .line 70
    invoke-direct {p0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :goto_1
    iget-object p2, p2, LZ1/b0$e;->c:[Ljava/lang/Exception;

    .line 76
    aput-object p0, p2, p1

    .line 78
    :goto_2
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 81
    return-void
.end method


# virtual methods
.method protected varargs b([Ljava/lang/Void;)[Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "p0"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, LZ1/b0$e;->b:Landroid/os/Bundle;

    .line 8
    const-string v0, "media"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    array-length v1, p1

    .line 19
    new-array v1, v1, [Ljava/lang/String;

    .line 21
    array-length v2, p1

    .line 22
    new-array v2, v2, [Ljava/lang/Exception;

    .line 24
    iput-object v2, p0, LZ1/b0$e;->c:[Ljava/lang/Exception;

    .line 26
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 28
    array-length v3, p1

    .line 29
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 37
    sget-object v4, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 39
    invoke-virtual {v4}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x1

    .line 44
    :try_start_0
    array-length v6, p1

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v6, :cond_4

    .line 48
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/facebook/f;

    .line 70
    invoke-virtual {v1, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-object v0

    .line 75
    :cond_2
    aget-object v8, p1, v7

    .line 77
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, LZ1/W;->f0(Landroid/net/Uri;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 87
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    aput-object v8, v1, v7

    .line 93
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v9, LZ1/c0;

    .line 99
    invoke-direct {v9, v1, v7, p0, v2}, LZ1/c0;-><init>([Ljava/lang/String;ILZ1/b0$e;Ljava/util/concurrent/CountDownLatch;)V

    .line 102
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    invoke-static {v4, v8, v9}, Ll2/l;->u(Lcom/facebook/AccessToken;Landroid/net/Uri;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/f;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 116
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return-object v1

    .line 123
    :catch_0
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p1

    .line 127
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/facebook/f;

    .line 139
    invoke-virtual {v1, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    return-object v0
.end method

.method protected d([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 3
    invoke-static {v0}, LZ1/b0;->h(LZ1/b0;)Landroid/app/ProgressDialog;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    :cond_0
    iget-object v0, p0, LZ1/b0$e;->c:[Ljava/lang/Exception;

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    aget-object v3, v0, v2

    .line 20
    if-eqz v3, :cond_1

    .line 22
    iget-object p1, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 24
    invoke-virtual {p1, v3}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 27
    return-void

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "Failed to stage photos for web dialog"

    .line 33
    if-nez p1, :cond_3

    .line 35
    iget-object p1, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 37
    new-instance v1, LD1/k;

    .line 39
    invoke-direct {v1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1, v1}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 45
    return-void

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/collections/i;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 57
    iget-object p1, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 59
    new-instance v1, LD1/k;

    .line 61
    invoke-direct {v1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1, v1}, LZ1/b0;->y(Ljava/lang/Throwable;)V

    .line 67
    return-void

    .line 68
    :cond_4
    iget-object v0, p0, LZ1/b0$e;->b:Landroid/os/Bundle;

    .line 70
    new-instance v1, Lorg/json/JSONArray;

    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 74
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 77
    const-string p1, "media"

    .line 79
    invoke-static {v0, p1, v1}, LZ1/W;->r0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 82
    invoke-static {}, LZ1/N;->b()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lcom/facebook/e;->w()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, LZ1/b0$e;->a:Ljava/lang/String;

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, "/dialog/"

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, LZ1/b0$e;->b:Landroid/os/Bundle;

    .line 114
    invoke-static {p1, v0, v1}, LZ1/W;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 120
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, p1}, LZ1/b0;->m(LZ1/b0;Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 129
    invoke-static {p1}, LZ1/b0;->e(LZ1/b0;)Landroid/widget/ImageView;

    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 135
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 142
    move-result p1

    .line 143
    iget-object v0, p0, LZ1/b0$e;->d:LZ1/b0;

    .line 145
    div-int/lit8 p1, p1, 0x2

    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 149
    invoke-static {v0, p1}, LZ1/b0;->l(LZ1/b0;I)V

    .line 152
    return-void

    .line 153
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    const-string v0, "Required value was null."

    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1}, LZ1/b0$e;->b([Ljava/lang/Void;)[Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, LZ1/b0$e;->d([Ljava/lang/String;)V

    .line 6
    return-void
.end method
