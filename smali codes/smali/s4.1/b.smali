.class public Ls4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/g;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:I

.field private g:Ls4/h;

.field private h:Ljava/util/Vector;

.field private i:Ljava/util/Vector;

.field private j:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Ls4/b;->e:J

    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 13
    iput-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 15
    new-instance v0, Ljava/util/Vector;

    .line 17
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 20
    iput-object v0, p0, Ls4/b;->i:Ljava/util/Vector;

    .line 22
    new-instance v0, Ljava/util/Vector;

    .line 24
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 27
    iput-object v0, p0, Ls4/b;->j:Ljava/util/Vector;

    .line 29
    const-string v0, "com.android.vending.licensing.APKExpansionPolicy"

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ls4/h;

    .line 38
    invoke-direct {v0, p1, p2}, Ls4/h;-><init>(Landroid/content/SharedPreferences;Ls4/f;)V

    .line 41
    iput-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 43
    const/16 p1, 0x123

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    const-string p2, "lastResponse"

    .line 51
    invoke-virtual {v0, p2, p1}, Ls4/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result p1

    .line 59
    iput p1, p0, Ls4/b;->f:I

    .line 61
    iget-object p1, p0, Ls4/b;->g:Ls4/h;

    .line 63
    const-string p2, "validityTimestamp"

    .line 65
    const-string v0, "0"

    .line 67
    invoke-virtual {p1, p2, v0}, Ls4/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    move-result-wide p1

    .line 75
    iput-wide p1, p0, Ls4/b;->a:J

    .line 77
    iget-object p1, p0, Ls4/b;->g:Ls4/h;

    .line 79
    const-string p2, "retryUntil"

    .line 81
    invoke-virtual {p1, p2, v0}, Ls4/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Ls4/b;->b:J

    .line 91
    iget-object p1, p0, Ls4/b;->g:Ls4/h;

    .line 93
    const-string p2, "maxRetries"

    .line 95
    invoke-virtual {p1, p2, v0}, Ls4/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    move-result-wide p1

    .line 103
    iput-wide p1, p0, Ls4/b;->c:J

    .line 105
    iget-object p1, p0, Ls4/b;->g:Ls4/h;

    .line 107
    const-string p2, "retryCount"

    .line 109
    invoke-virtual {p1, p2, v0}, Ls4/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    move-result-wide p1

    .line 117
    iput-wide p1, p0, Ls4/b;->d:J

    .line 119
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v3, "?"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 28
    const-string p1, "UTF-8"

    .line 30
    invoke-static {v1, p1}, Lorg/apache/http/client/utils/URLEncodedUtils;->parse(Ljava/net/URI;Ljava/lang/String;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/apache/http/NameValuePair;

    .line 50
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    const-string p1, "APKExpansionPolicy"

    .line 93
    const-string v1, "Invalid syntax error while decoding extras data from server."

    .line 95
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_1
    return-object v0
.end method

.method private l(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ls4/b;->e:J

    .line 7
    iput p1, p0, Ls4/b;->f:I

    .line 9
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 11
    const-string v1, "lastResponse"

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Ls4/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "APKExpansionPolicy"

    .line 12
    const-string v0, "Licence retry count (GR) missing, grace period disabled"

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    const-string p1, "0"

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Ls4/b;->c:J

    .line 31
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 33
    const-string v1, "maxRetries"

    .line 35
    invoke-virtual {v0, v1, p1}, Ls4/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method private n(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ls4/b;->d:J

    .line 3
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 5
    const-string v1, "retryCount"

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Ls4/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "APKExpansionPolicy"

    .line 12
    const-string v0, "License retry timestamp (GT) missing, grace period disabled"

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    const-string p1, "0"

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Ls4/b;->b:J

    .line 31
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 33
    const-string v1, "retryUntil"

    .line 35
    invoke-virtual {v0, v1, p1}, Ls4/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "APKExpansionPolicy"

    .line 12
    const-string v0, "License validity timestamp (VT) missing, caching for a minute"

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0xea60

    .line 24
    add-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    move-object v0, p1

    .line 35
    move-object p1, v4

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Ls4/b;->a:J

    .line 42
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 44
    const-string v1, "validityTimestamp"

    .line 46
    invoke-virtual {v0, v1, p1}, Ls4/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method


# virtual methods
.method public a(ILs4/i;)V
    .locals 5

    .line 1
    const/16 v0, 0x123

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Ls4/b;->n(J)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Ls4/b;->d:J

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-direct {p0, v0, v1}, Ls4/b;->n(J)V

    .line 19
    :goto_0
    const/16 v0, 0x100

    .line 21
    if-ne p1, v0, :cond_7

    .line 23
    iget-object p2, p2, Ls4/i;->g:Ljava/lang/String;

    .line 25
    invoke-direct {p0, p2}, Ls4/b;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 28
    move-result-object p2

    .line 29
    iput p1, p0, Ls4/b;->f:I

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v0

    .line 35
    const-wide/32 v2, 0xea60

    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Ls4/b;->p(Ljava/lang/String;)V

    .line 46
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_8

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    const-string v2, "VT"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    invoke-direct {p0, v1}, Ls4/b;->p(Ljava/lang/String;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v2, "GT"

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 92
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 98
    invoke-direct {p0, v1}, Ls4/b;->o(Ljava/lang/String;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v2, "GR"

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 110
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 116
    invoke-direct {p0, v1}, Ls4/b;->m(Ljava/lang/String;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v2, "FILE_URL"

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 128
    const/16 v2, 0x8

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    move-result v2

    .line 138
    add-int/lit8 v2, v2, -0x1

    .line 140
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 146
    invoke-virtual {p0, v2, v1}, Ls4/b;->k(ILjava/lang/String;)V

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string v2, "FILE_NAME"

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    move-result v2

    .line 156
    const/16 v3, 0x9

    .line 158
    if-eqz v2, :cond_6

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    move-result v2

    .line 168
    add-int/lit8 v2, v2, -0x1

    .line 170
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/String;

    .line 176
    invoke-virtual {p0, v2, v1}, Ls4/b;->i(ILjava/lang/String;)V

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const-string v2, "FILE_SIZE"

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_1

    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    move-result v2

    .line 196
    add-int/lit8 v2, v2, -0x1

    .line 198
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 204
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 207
    move-result-wide v3

    .line 208
    invoke-virtual {p0, v2, v3, v4}, Ls4/b;->j(IJ)V

    .line 211
    goto/16 :goto_1

    .line 213
    :cond_7
    const/16 p2, 0x231

    .line 215
    if-ne p1, p2, :cond_8

    .line 217
    const-string p2, "0"

    .line 219
    invoke-direct {p0, p2}, Ls4/b;->p(Ljava/lang/String;)V

    .line 222
    invoke-direct {p0, p2}, Ls4/b;->o(Ljava/lang/String;)V

    .line 225
    invoke-direct {p0, p2}, Ls4/b;->m(Ljava/lang/String;)V

    .line 228
    :cond_8
    invoke-direct {p0, p1}, Ls4/b;->l(I)V

    .line 231
    iget-object p1, p0, Ls4/b;->g:Ls4/h;

    .line 233
    invoke-virtual {p1}, Ls4/h;->a()V

    .line 236
    return-void
.end method

.method public b()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ls4/b;->f:I

    .line 7
    const/16 v3, 0x100

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    iget-wide v2, p0, Ls4/b;->a:J

    .line 15
    cmp-long v6, v0, v2

    .line 17
    if-gtz v6, :cond_3

    .line 19
    return v5

    .line 20
    :cond_0
    const/16 v3, 0x123

    .line 22
    if-ne v2, v3, :cond_3

    .line 24
    iget-wide v2, p0, Ls4/b;->e:J

    .line 26
    const-wide/32 v6, 0xea60

    .line 29
    add-long/2addr v2, v6

    .line 30
    cmp-long v6, v0, v2

    .line 32
    if-gez v6, :cond_3

    .line 34
    iget-wide v2, p0, Ls4/b;->b:J

    .line 36
    cmp-long v6, v0, v2

    .line 38
    if-lez v6, :cond_2

    .line 40
    iget-wide v0, p0, Ls4/b;->d:J

    .line 42
    iget-wide v2, p0, Ls4/b;->c:J

    .line 44
    cmp-long v6, v0, v2

    .line 46
    if-gtz v6, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v4

    .line 50
    :cond_2
    :goto_0
    return v5

    .line 51
    :cond_3
    return v4
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->i:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Ls4/b;->i:Ljava/util/Vector;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public e(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/b;->j:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Ls4/b;->j:Ljava/util/Vector;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    return-wide v0
.end method

.method public f(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 3
    const/16 v1, 0x123

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "lastResponse"

    .line 11
    invoke-virtual {v0, v2, v1}, Ls4/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v0, "0"

    .line 16
    invoke-direct {p0, v0}, Ls4/b;->o(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v0}, Ls4/b;->m(Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    move-result-wide v1

    .line 26
    invoke-direct {p0, v1, v2}, Ls4/b;->n(J)V

    .line 29
    invoke-direct {p0, v0}, Ls4/b;->p(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Ls4/b;->g:Ls4/h;

    .line 34
    invoke-virtual {v0}, Ls4/h;->a()V

    .line 37
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/b;->i:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Ls4/b;->i:Ljava/util/Vector;

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Ls4/b;->i:Ljava/util/Vector;

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public j(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/b;->j:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Ls4/b;->j:Ljava/util/Vector;

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Ls4/b;->j:Ljava/util/Vector;

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Ls4/b;->h:Ljava/util/Vector;

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void
.end method
