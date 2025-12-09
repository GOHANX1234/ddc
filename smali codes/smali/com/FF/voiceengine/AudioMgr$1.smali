.class final Lcom/FF/voiceengine/AudioMgr$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/voiceengine/AudioMgr;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string p1, "android.bluetooth.profile.extra.STATE"

    .line 3
    :try_start_0
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 11
    invoke-static {}, Lcom/FF/voiceengine/api;->isJoined()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_c

    .line 17
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$000()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "audio"

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/media/AudioManager;

    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v3, "AudioMgr:onReceive action: "

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "  state: "

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    const/16 v4, 0x28

    .line 65
    invoke-static {v4, v2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$100()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$000()Landroid/content/Context;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/FF/voiceengine/NetUtil;->getNetworkState(Landroid/content/Context;)I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Lcom/FF/voiceengine/AppPara;->onNetWorkChange(I)V

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto/16 :goto_2

    .line 93
    :cond_0
    :goto_0
    const-string v2, "android.intent.action.HEADSET_PLUG"

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const-string v5, "state"

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x1

    .line 103
    if-eqz v2, :cond_2

    .line 105
    :try_start_1
    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_1

    .line 111
    const/4 v2, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v2, 0x1

    .line 114
    :goto_1
    invoke-static {v2}, Lcom/FF/voiceengine/AudioMgr;->access$202(Z)Z

    .line 117
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$200()Z

    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v2

    .line 125
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 128
    move-result v8

    .line 129
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v8

    .line 133
    invoke-static {v0, v2, v8}, Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 136
    :cond_2
    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 144
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 147
    move-result p1

    .line 148
    const/4 p2, 0x2

    .line 149
    if-ne p1, p2, :cond_3

    .line 151
    const-string p1, "AudioMgr:BluetoothProfile.STATE_CONNECTED"

    .line 153
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 156
    invoke-static {v7}, Lcom/FF/voiceengine/AudioMgr;->access$302(Z)Z

    .line 159
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$200()Z

    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 170
    move-result p2

    .line 171
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object p2

    .line 175
    invoke-static {v0, p1, p2}, Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 178
    return-void

    .line 179
    :cond_3
    if-ne p1, v7, :cond_4

    .line 181
    const-string p1, "AudioMgr:BluetoothProfile.STATE_CONNECTING"

    .line 183
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 186
    return-void

    .line 187
    :cond_4
    if-nez p1, :cond_5

    .line 189
    const-string p1, "AudioMgr:BluetoothProfile.STATE_DISCONNECTED"

    .line 191
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 194
    invoke-static {v6}, Lcom/FF/voiceengine/AudioMgr;->access$302(Z)Z

    .line 197
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$200()Z

    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object p1

    .line 205
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 208
    move-result p2

    .line 209
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    move-result-object p2

    .line 213
    invoke-static {v0, p1, p2}, Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 216
    return-void

    .line 217
    :cond_5
    const/4 p2, 0x3

    .line 218
    if-ne p1, p2, :cond_c

    .line 220
    const-string p1, "AudioMgr:BluetoothProfile.STATE_DISCONNECTING"

    .line 222
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 225
    return-void

    .line 226
    :cond_6
    const-string v2, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 234
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 237
    move-result p1

    .line 238
    const/16 p2, 0xc

    .line 240
    if-ne p1, p2, :cond_7

    .line 242
    const-string p1, "AudioMgr:BluetoothHeadset.STATE_AUDIO_CONNECTED"

    .line 244
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 247
    invoke-static {v7}, Lcom/FF/voiceengine/AudioMgr;->access$302(Z)Z

    .line 250
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$200()Z

    .line 253
    move-result p1

    .line 254
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    move-result-object p1

    .line 258
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 261
    move-result p2

    .line 262
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object p2

    .line 266
    invoke-static {v0, p1, p2}, Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 269
    return-void

    .line 270
    :cond_7
    const/16 p2, 0xa

    .line 272
    if-ne p1, p2, :cond_8

    .line 274
    const-string p1, "AudioMgr:BluetoothHeadset.STATE_AUDIO_DISCONNECTED"

    .line 276
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 279
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 282
    move-result p1

    .line 283
    invoke-static {p1}, Lcom/FF/voiceengine/AudioMgr;->access$302(Z)Z

    .line 286
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$200()Z

    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    move-result-object p1

    .line 294
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$300()Z

    .line 297
    move-result p2

    .line 298
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    move-result-object p2

    .line 302
    invoke-static {v0, p1, p2}, Lcom/FF/voiceengine/AudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 305
    return-void

    .line 306
    :cond_8
    const/16 p2, 0xb

    .line 308
    if-ne p1, p2, :cond_c

    .line 310
    const-string p1, "AudioMgr:BluetoothHeadset.STATE_AUDIO_CONNECTING"

    .line 312
    invoke-static {v4, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 315
    return-void

    .line 316
    :cond_9
    const-string p1, "android.intent.action.PHONE_STATE"

    .line 318
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_c

    .line 324
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    new-instance p2, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    const-string v0, "AudioMgr:stateStr:"

    .line 339
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object p2

    .line 349
    invoke-static {v4, p2}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 352
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    .line 354
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result p2

    .line 358
    if-eqz p2, :cond_a

    .line 360
    invoke-static {}, Lcom/FF/voiceengine/api;->resumeChannel()I

    .line 363
    return-void

    .line 364
    :cond_a
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result p2

    .line 370
    if-eqz p2, :cond_b

    .line 372
    invoke-static {}, Lcom/FF/voiceengine/api;->pauseChannel()I

    .line 375
    return-void

    .line 376
    :cond_b
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_c

    .line 384
    invoke-static {}, Lcom/FF/voiceengine/api;->pauseChannel()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    return-void

    .line 388
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    :cond_c
    return-void
.end method
