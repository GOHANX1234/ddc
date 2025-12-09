.class Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/AudioRecorder;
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

.method synthetic constructor <init>(Lcom/FF/voiceengine/AudioRecorder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/voiceengine/AudioRecorder$AudioRecorderRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "Recorder thread exit!"

    .line 3
    const-string v1, "FFVoiceAudioRecorder"

    .line 5
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$100()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_d

    .line 11
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_d

    .line 17
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$200()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$300()I

    .line 26
    move-result v2

    .line 27
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$400()I

    .line 30
    move-result v3

    .line 31
    if-le v2, v3, :cond_0

    .line 33
    const-string v2, "Error record buffer overflow!"

    .line 35
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    :goto_1
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$200()Z

    .line 45
    move-result v2

    .line 46
    const-wide/16 v3, 0x14

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_a

    .line 51
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 53
    if-nez v2, :cond_1

    .line 55
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$500()I

    .line 58
    move-result v2

    .line 59
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$600()I

    .line 62
    move-result v6

    .line 63
    mul-int v2, v2, v6

    .line 65
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$700()I

    .line 68
    move-result v6

    .line 69
    mul-int v2, v2, v6

    .line 71
    div-int/lit8 v2, v2, 0x64

    .line 73
    mul-int/lit8 v2, v2, 0x2

    .line 75
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 78
    move-result-object v2

    .line 79
    sput-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 81
    :cond_1
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$800()Landroid/media/AudioRecord;

    .line 84
    move-result-object v2

    .line 85
    sget-object v6, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 90
    move-result v7

    .line 91
    invoke-virtual {v2, v6, v7}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 94
    move-result v2

    .line 95
    const/4 v6, 0x5

    .line 96
    if-lez v2, :cond_3

    .line 98
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$900()I

    .line 101
    move-result v3

    .line 102
    if-ge v3, v6, :cond_2

    .line 104
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$900()I

    .line 107
    move-result v3

    .line 108
    if-ltz v3, :cond_2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v4, "Record success: ret="

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_2
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 132
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$500()I

    .line 135
    move-result v3

    .line 136
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$600()I

    .line 139
    move-result v4

    .line 140
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$700()I

    .line 143
    move-result v5

    .line 144
    invoke-static {v2, v3, v4, v5}, Lcom/FF/voiceengine/AudioRecorder;->OnAudioRecorderRefresh(Ljava/nio/ByteBuffer;III)V

    .line 147
    const/4 v2, 0x3

    .line 148
    invoke-static {v2}, Lcom/FF/voiceengine/AudioRecorder;->access$1002(I)I

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const/4 v7, -0x3

    .line 153
    if-eq v2, v7, :cond_7

    .line 155
    const/4 v7, -0x2

    .line 156
    if-eq v2, v7, :cond_6

    .line 158
    const/4 v7, -0x1

    .line 159
    if-eq v2, v7, :cond_5

    .line 161
    if-eqz v2, :cond_4

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/4 v7, -0x5

    .line 165
    invoke-static {v7}, Lcom/FF/voiceengine/AudioRecorder;->access$1102(I)I

    .line 168
    const-string v7, "Error Record Size=0, maybe record right NOT be enabled in some special android phone!!"

    .line 170
    invoke-static {v7}, Lcom/FF/voiceengine/AudioRecorder;->access$1202(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-static {v2}, Lcom/FF/voiceengine/AudioRecorder;->access$1102(I)I

    .line 177
    const-string v7, "Error Other ERRORs"

    .line 179
    invoke-static {v7}, Lcom/FF/voiceengine/AudioRecorder;->access$1202(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-static {v2}, Lcom/FF/voiceengine/AudioRecorder;->access$1102(I)I

    .line 186
    const-string v7, "Error ERROR_BAD_VALUE"

    .line 188
    invoke-static {v7}, Lcom/FF/voiceengine/AudioRecorder;->access$1202(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-static {v2}, Lcom/FF/voiceengine/AudioRecorder;->access$1102(I)I

    .line 195
    const-string v7, "Error ERROR_INVALID_OPERATION"

    .line 197
    invoke-static {v7}, Lcom/FF/voiceengine/AudioRecorder;->access$1202(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    :goto_2
    if-nez v2, :cond_8

    .line 202
    const/4 v7, -0x4

    .line 203
    invoke-static {v7}, Lcom/FF/voiceengine/AudioRecorder;->access$1002(I)I

    .line 206
    :cond_8
    invoke-static {v2}, Lcom/FF/voiceengine/AudioRecorder;->access$1002(I)I

    .line 209
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 211
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 218
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 220
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$500()I

    .line 223
    move-result v5

    .line 224
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$600()I

    .line 227
    move-result v7

    .line 228
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$700()I

    .line 231
    move-result v8

    .line 232
    invoke-static {v2, v5, v7, v8}, Lcom/FF/voiceengine/AudioRecorder;->OnAudioRecorderRefresh(Ljava/nio/ByteBuffer;III)V

    .line 235
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 238
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$900()I

    .line 241
    move-result v2

    .line 242
    if-ge v2, v6, :cond_9

    .line 244
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$900()I

    .line 247
    move-result v2

    .line 248
    if-ltz v2, :cond_9

    .line 250
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$1200()Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    :cond_9
    :goto_3
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$908()I

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_a
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 264
    if-nez v2, :cond_b

    .line 266
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$500()I

    .line 269
    move-result v2

    .line 270
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$600()I

    .line 273
    move-result v6

    .line 274
    mul-int v2, v2, v6

    .line 276
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$700()I

    .line 279
    move-result v6

    .line 280
    mul-int v2, v2, v6

    .line 282
    div-int/lit8 v2, v2, 0x64

    .line 284
    mul-int/lit8 v2, v2, 0x2

    .line 286
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 289
    move-result-object v2

    .line 290
    sput-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 292
    :cond_b
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 294
    if-eqz v2, :cond_c

    .line 296
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 303
    sget-object v2, Lcom/FF/voiceengine/AudioRecorder;->mOutBuffer:Ljava/nio/ByteBuffer;

    .line 305
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$500()I

    .line 308
    move-result v5

    .line 309
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$600()I

    .line 312
    move-result v6

    .line 313
    invoke-static {}, Lcom/FF/voiceengine/AudioRecorder;->access$700()I

    .line 316
    move-result v7

    .line 317
    invoke-static {v2, v5, v6, v7}, Lcom/FF/voiceengine/AudioRecorder;->OnAudioRecorderRefresh(Ljava/nio/ByteBuffer;III)V

    .line 320
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_d
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    return-void

    .line 329
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    return-void
.end method
