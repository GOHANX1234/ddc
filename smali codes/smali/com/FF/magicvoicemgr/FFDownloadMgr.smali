.class public Lcom/FF/magicvoicemgr/FFDownloadMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "FFVOICE"

.field static final percentGap:I = 0xa

.field static final readFrameSize:I = 0x2000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static downloadFile(ILjava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "/"

    .line 3
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/net/URL;

    .line 23
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 32
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 35
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 38
    move-result v3

    .line 39
    const/16 v4, 0xc8

    .line 41
    const/4 v5, -0x1

    .line 42
    if-ne v3, v4, :cond_6

    .line 44
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_5

    .line 54
    if-eqz p1, :cond_4

    .line 56
    new-instance v4, Ljava/io/File;

    .line 58
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 67
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 74
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 76
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 79
    const/16 v4, 0x2000

    .line 81
    new-array v4, v4, [B

    .line 83
    invoke-static {v1}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->getNextPercent(I)I

    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x0

    .line 88
    :cond_1
    :goto_1
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 91
    move-result v8

    .line 92
    if-ne v8, v5, :cond_2

    .line 94
    sget-object p1, Lcom/FF/magicvoicemgr/FFDownloadMgr;->TAG:Ljava/lang/String;

    .line 96
    const-string v3, "download from http end"

    .line 98
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 104
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 107
    goto/16 :goto_2

    .line 109
    :cond_2
    invoke-virtual {v0, v4, v1, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 112
    add-int/2addr v7, v8

    .line 113
    mul-int/lit8 v8, v7, 0x64

    .line 115
    div-int/2addr v8, v3

    .line 116
    if-lt v8, v6, :cond_1

    .line 118
    invoke-static {p0, v8}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->onProgress(II)V

    .line 121
    :cond_3
    invoke-static {v6}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->getNextPercent(I)I

    .line 124
    move-result v6

    .line 125
    if-le v6, v8, :cond_3

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    const-string v0, "download stream is null "

    .line 132
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1

    .line 136
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 138
    const-string v0, "download file size unkown "

    .line 140
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :cond_6
    const/16 v0, 0x12e

    .line 146
    const-string v1, "Http request fail for code:"

    .line 148
    if-ne v3, v0, :cond_8

    .line 150
    :try_start_1
    const-string v0, "Location"

    .line 152
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    if-ne v0, p1, :cond_7

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    invoke-static {p0, p1}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->onErr(ILjava/lang/String;)V

    .line 176
    sget-object p1, Lcom/FF/magicvoicemgr/FFDownloadMgr;->TAG:Ljava/lang/String;

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    return v5

    .line 197
    :cond_7
    invoke-static {p0, v0, p2}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->downloadFile(ILjava/lang/String;Ljava/lang/String;)I

    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    invoke-static {p0, p1}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->onErr(ILjava/lang/String;)V

    .line 220
    sget-object p1, Lcom/FF/magicvoicemgr/FFDownloadMgr;->TAG:Ljava/lang/String;

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    const/4 v1, -0x1

    .line 241
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    goto :goto_4

    .line 245
    :goto_3
    sget-object v0, Lcom/FF/magicvoicemgr/FFDownloadMgr;->TAG:Ljava/lang/String;

    .line 247
    const-string v1, "Http request fail for exception"

    .line 249
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    invoke-static {p0, p1}, Lcom/FF/magicvoicemgr/FFDownloadMgr;->onErr(ILjava/lang/String;)V

    .line 259
    const/4 v1, -0x2

    .line 260
    :goto_4
    if-eqz v1, :cond_9

    .line 262
    new-instance p0, Ljava/io/File;

    .line 264
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_9

    .line 273
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 276
    :cond_9
    return v1
.end method

.method public static getNextPercent(I)I
    .locals 0

    add-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static onErr(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static onProgress(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->onDownloadProgress(II)V

    .line 4
    return-void
.end method
