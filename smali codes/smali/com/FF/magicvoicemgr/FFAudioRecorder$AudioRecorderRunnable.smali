.class Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioRecorderRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AudioRecorderRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFAudioRecorder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioRecorder$AudioRecorderRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "AudioRecorderSample"

    .line 3
    const/16 v1, -0x13

    .line 5
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$200()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_9

    .line 14
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_9

    .line 20
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$400()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$500()I

    .line 29
    move-result v1

    .line 30
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$600()I

    .line 33
    move-result v2

    .line 34
    if-le v1, v2, :cond_0

    .line 36
    const-string v1, "Error record buffer overflow!"

    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$400()Z

    .line 44
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-wide/16 v2, 0x14

    .line 47
    const-string v4, " bytes"

    .line 49
    const-string v5, "Dummy getMinBufferSize = "

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v1, :cond_8

    .line 54
    :try_start_1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$700()Landroid/media/AudioRecord;

    .line 57
    move-result-object v1

    .line 58
    sget-object v7, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 60
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$500()I

    .line 63
    move-result v8

    .line 64
    invoke-virtual {v1, v7, v6, v8}, Landroid/media/AudioRecord;->read([BII)I

    .line 67
    move-result v1

    .line 68
    const/4 v7, 0x5

    .line 69
    if-lez v1, :cond_2

    .line 71
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$800()I

    .line 74
    move-result v2

    .line 75
    if-ge v2, v7, :cond_1

    .line 77
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$800()I

    .line 80
    move-result v2

    .line 81
    if-ltz v2, :cond_1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v3, "Record success: ret="

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_1
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 105
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$900()I

    .line 108
    move-result v2

    .line 109
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1000()I

    .line 112
    move-result v3

    .line 113
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1100()I

    .line 116
    move-result v4

    .line 117
    invoke-static {v1, v2, v3, v4}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->OnAudioRecorderRefresh([BIII)V

    .line 120
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$700()Landroid/media/AudioRecord;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1202(I)I

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v8, -0x3

    .line 133
    if-eq v1, v8, :cond_6

    .line 135
    const/4 v8, -0x2

    .line 136
    if-eq v1, v8, :cond_5

    .line 138
    const/4 v8, -0x1

    .line 139
    if-eq v1, v8, :cond_4

    .line 141
    if-eqz v1, :cond_3

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const-string v8, "Error Record Size=0, maybe record right NOT be enabled in some special android phone!!"

    .line 146
    invoke-static {v8}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1302(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-string v8, "Error Other ERRORs"

    .line 152
    invoke-static {v8}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1302(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const-string v8, "Error ERROR_BAD_VALUE"

    .line 158
    invoke-static {v8}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1302(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string v8, "Error ERROR_INVALID_OPERATION"

    .line 164
    invoke-static {v8}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1302(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    :goto_1
    invoke-static {v1}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1202(I)I

    .line 170
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 172
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    sget-object v5, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 185
    array-length v5, v5

    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 201
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$900()I

    .line 204
    move-result v4

    .line 205
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1000()I

    .line 208
    move-result v5

    .line 209
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1100()I

    .line 212
    move-result v6

    .line 213
    invoke-static {v1, v4, v5, v6}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->OnAudioRecorderRefresh([BIII)V

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 219
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$800()I

    .line 222
    move-result v1

    .line 223
    if-ge v1, v7, :cond_7

    .line 225
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$800()I

    .line 228
    move-result v1

    .line 229
    if-ltz v1, :cond_7

    .line 231
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1300()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_7
    :goto_2
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$808()I

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_8
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 245
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    sget-object v5, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 258
    array-length v5, v5

    .line 259
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    sget-object v1, Lcom/FF/magicvoicemgr/FFAudioRecorder;->mOutBuffer:[B

    .line 274
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$900()I

    .line 277
    move-result v4

    .line 278
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1000()I

    .line 281
    move-result v5

    .line 282
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->access$1100()I

    .line 285
    move-result v6

    .line 286
    invoke-static {v1, v4, v5, v6}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->OnAudioRecorderRefresh([BIII)V

    .line 289
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    goto/16 :goto_0

    .line 294
    :catch_0
    const-string v1, "Recorder thread exit!"

    .line 296
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    :cond_9
    return-void
.end method
