.class final Lcom/FF/magicvoicemgr/FFAudioMgr$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/magicvoicemgr/FFAudioMgr;->init(Landroid/content/Context;Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;)V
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
    const-string v0, "AudioMgr"

    .line 5
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioRecorder;->isRecorderStarted()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$000()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "audio"

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/media/AudioManager;

    .line 25
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v4, "onReceive action: "

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v4, "  state: "

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const/4 v4, -0x1

    .line 48
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    move-result v5

    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    const-string v3, "android.intent.action.HEADSET_PLUG"

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const-string v5, "state"

    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v3, :cond_2

    .line 74
    :try_start_1
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 80
    const/4 v3, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v3, 0x1

    .line 83
    :goto_0
    invoke-static {v3}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$102(Z)Z

    .line 86
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$100()Z

    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$200()Z

    .line 97
    move-result v8

    .line 98
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v8

    .line 102
    invoke-static {v1, v3, v8}, Lcom/FF/magicvoicemgr/FFAudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_2

    .line 109
    :cond_2
    :goto_1
    const-string v3, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 117
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    move-result p1

    .line 121
    const/4 p2, 0x2

    .line 122
    if-ne p1, p2, :cond_3

    .line 124
    const-string p1, "BluetoothProfile.STATE_CONNECTED"

    .line 126
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-static {v6}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$202(Z)Z

    .line 132
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$100()Z

    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$200()Z

    .line 143
    move-result p2

    .line 144
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object p2

    .line 148
    invoke-static {v1, p1, p2}, Lcom/FF/magicvoicemgr/FFAudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 151
    return-void

    .line 152
    :cond_3
    if-ne p1, v6, :cond_4

    .line 154
    const-string p1, "BluetoothProfile.STATE_CONNECTING"

    .line 156
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    return-void

    .line 160
    :cond_4
    if-nez p1, :cond_5

    .line 162
    const-string p1, "BluetoothProfile.STATE_DISCONNECTED"

    .line 164
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    invoke-static {v7}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$202(Z)Z

    .line 170
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$100()Z

    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$200()Z

    .line 181
    move-result p2

    .line 182
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    move-result-object p2

    .line 186
    invoke-static {v1, p1, p2}, Lcom/FF/magicvoicemgr/FFAudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 189
    return-void

    .line 190
    :cond_5
    const/4 p2, 0x3

    .line 191
    if-ne p1, p2, :cond_c

    .line 193
    const-string p1, "BluetoothProfile.STATE_DISCONNECTING"

    .line 195
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    return-void

    .line 199
    :cond_6
    const-string v3, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_9

    .line 207
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 210
    move-result p1

    .line 211
    const/16 p2, 0xc

    .line 213
    if-ne p1, p2, :cond_7

    .line 215
    const-string p1, "BluetoothHeadset.STATE_AUDIO_CONNECTED"

    .line 217
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    invoke-static {v6}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$202(Z)Z

    .line 223
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$100()Z

    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    move-result-object p1

    .line 231
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$200()Z

    .line 234
    move-result p2

    .line 235
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object p2

    .line 239
    invoke-static {v1, p1, p2}, Lcom/FF/magicvoicemgr/FFAudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 242
    return-void

    .line 243
    :cond_7
    const/16 p2, 0xa

    .line 245
    if-ne p1, p2, :cond_8

    .line 247
    const-string p1, "BluetoothHeadset.STATE_AUDIO_DISCONNECTED"

    .line 249
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    invoke-static {v7}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$202(Z)Z

    .line 255
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$100()Z

    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$200()Z

    .line 266
    move-result p2

    .line 267
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object p2

    .line 271
    invoke-static {v1, p1, p2}, Lcom/FF/magicvoicemgr/FFAudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 274
    return-void

    .line 275
    :cond_8
    const/16 p2, 0xb

    .line 277
    if-ne p1, p2, :cond_c

    .line 279
    const-string p1, "BluetoothHeadset.STATE_AUDIO_CONNECTING"

    .line 281
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    return-void

    .line 285
    :cond_9
    const-string p1, "android.intent.action.PHONE_STATE"

    .line 287
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_c

    .line 293
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    const-string v1, "stateStr:"

    .line 308
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object p2

    .line 318
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    .line 323
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_a

    .line 329
    goto :goto_3

    .line 330
    :cond_a
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 332
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_b

    .line 338
    goto :goto_3

    .line 339
    :cond_b
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    .line 341
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    return-void

    .line 345
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    :cond_c
    :goto_3
    return-void
.end method
