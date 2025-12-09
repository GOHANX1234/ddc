.class Lco/datadome/sdk/w;
.super Lco/datadome/sdk/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/datadome/sdk/w$a;
    }
.end annotation


# instance fields
.field private final k:Lco/datadome/sdk/h;

.field private final l:Lco/datadome/sdk/i;

.field private m:Lco/datadome/sdk/DataDomeSDKListener;

.field private n:Ljava/lang/ref/WeakReference;

.field private final o:Lco/datadome/sdk/x;

.field private p:Lco/datadome/sdk/w$a;


# direct methods
.method constructor <init>(Lco/datadome/sdk/DataDomeSDKListener;Ljava/lang/ref/WeakReference;Lco/datadome/sdk/x;Lco/datadome/sdk/w$a;)V
    .locals 0

    invoke-direct {p0}, Lco/datadome/sdk/y;-><init>()V

    iput-object p2, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lco/datadome/sdk/w;->m:Lco/datadome/sdk/DataDomeSDKListener;

    iput-object p3, p0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    invoke-direct {p0}, Lco/datadome/sdk/w;->e()Lco/datadome/sdk/h;

    move-result-object p1

    iput-object p1, p0, Lco/datadome/sdk/w;->k:Lco/datadome/sdk/h;

    invoke-direct {p0}, Lco/datadome/sdk/w;->c()Lco/datadome/sdk/i;

    move-result-object p1

    iput-object p1, p0, Lco/datadome/sdk/w;->l:Lco/datadome/sdk/i;

    iput-object p4, p0, Lco/datadome/sdk/w;->p:Lco/datadome/sdk/w$a;

    return-void
.end method

.method private b(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    return-object p1
.end method

.method private c()Lco/datadome/sdk/i;
    .locals 5

    .line 1
    new-instance v0, Lv/a;

    invoke-direct {v0}, Lv/a;-><init>()V

    iget-object v1, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lco/datadome/sdk/w;->m:Lco/datadome/sdk/DataDomeSDKListener;

    if-eqz v1, :cond_0

    const/16 v3, 0x1f8

    const-string v4, "Empty application context."

    invoke-interface {v1, v3, v4}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance v1, Lco/datadome/sdk/i;

    invoke-direct {v1, v2, v0}, Lco/datadome/sdk/i;-><init>(ZLjava/util/Map;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v3, "android.permission.CAMERA"

    invoke-static {v1, v3}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-direct {p0}, Lco/datadome/sdk/w;->f()Lv/a;

    move-result-object v0

    :cond_3
    new-instance v1, Lco/datadome/sdk/i;

    invoke-direct {v1, v2, v0}, Lco/datadome/sdk/i;-><init>(ZLjava/util/Map;)V

    return-object v1
.end method

.method private d(Landroid/hardware/camera2/CameraCharacteristics;)Lv/a;
    .locals 3

    .line 1
    new-instance v0, Lv/a;

    .line 3
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1c

    .line 10
    if-lt v1, v2, :cond_0

    .line 12
    invoke-static {}, Lco/datadome/sdk/v;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    const-string v2, "name"

    .line 24
    invoke-virtual {v0, v2, v1}, Lv/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lco/datadome/sdk/w;->b(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/Boolean;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    const-string p1, "true"

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p1, "false"

    .line 42
    :goto_0
    const-string v1, "flash"

    .line 44
    invoke-virtual {v0, v1, p1}, Lv/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object v0
.end method

.method private e()Lco/datadome/sdk/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/datadome/sdk/w;->m:Lco/datadome/sdk/DataDomeSDKListener;

    if-eqz v0, :cond_0

    const/16 v2, 0x1f8

    const-string v3, "Empty application context."

    invoke-interface {v0, v2, v3}, Lco/datadome/sdk/q;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Lco/datadome/sdk/h;

    invoke-direct {v0, v1}, Lco/datadome/sdk/h;-><init>(I)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v3, Lco/datadome/sdk/h;

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-direct {v3, v2}, Lco/datadome/sdk/h;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    if-gez v0, :cond_2

    iput v1, v3, Landroid/graphics/Point;->x:I

    :cond_2
    iget v0, v3, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_3

    iput v1, v3, Landroid/graphics/Point;->y:I

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, Lco/datadome/sdk/h;

    invoke-direct {v0, v1}, Lco/datadome/sdk/h;-><init>(I)V

    return-object v0
.end method

.method private f()Lv/a;
    .locals 4

    .line 1
    new-instance v0, Lv/a;

    .line 3
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lco/datadome/sdk/w;->n:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/app/Application;

    .line 14
    const-string v2, "camera"

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    array-length v3, v2

    .line 29
    if-lez v3, :cond_0

    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v2, v2, v3

    .line 34
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lco/datadome/sdk/w;->d(Landroid/hardware/camera2/CameraCharacteristics;)Lv/a;

    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method a()LA6/C;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 5
    iget-object v1, v1, Lco/datadome/sdk/x;->d:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Lco/datadome/sdk/DataDomeUtils;->stringOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 13
    iget-object v2, v2, Lco/datadome/sdk/x;->f:Ljava/lang/String;

    .line 15
    invoke-static {v2}, Lco/datadome/sdk/DataDomeUtils;->stringOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 21
    iget-object v3, v3, Lco/datadome/sdk/x;->e:Ljava/util/List;

    .line 23
    if-nez v3, :cond_0

    .line 25
    const-string v3, "[]"

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object v4, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 35
    iget-object v4, v4, Lco/datadome/sdk/x;->e:Ljava/util/List;

    .line 37
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lco/datadome/sdk/DataDomeEvent;

    .line 53
    invoke-virtual {v5}, Lco/datadome/sdk/DataDomeEvent;->customJsonString()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    :goto_1
    iget-object v4, v0, Lco/datadome/sdk/w;->l:Lco/datadome/sdk/i;

    .line 67
    invoke-virtual {v4}, Lco/datadome/sdk/i;->a()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lco/datadome/sdk/y;->d:Ljava/lang/String;

    .line 73
    const-string v6, ""

    .line 75
    if-eqz v5, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v5, v6

    .line 79
    :goto_2
    sget-object v7, Lco/datadome/sdk/y;->e:Ljava/lang/String;

    .line 81
    if-eqz v7, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v7, v6

    .line 85
    :goto_3
    sget-object v8, Lco/datadome/sdk/y;->f:Ljava/lang/String;

    .line 87
    if-eqz v8, :cond_4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object v8, v6

    .line 91
    :goto_4
    sget-object v9, Lco/datadome/sdk/y;->g:Ljava/lang/String;

    .line 93
    if-eqz v9, :cond_5

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move-object v9, v6

    .line 97
    :goto_5
    sget-object v10, Lco/datadome/sdk/y;->h:Ljava/lang/String;

    .line 99
    if-eqz v10, :cond_6

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object v10, v6

    .line 103
    :goto_6
    sget-object v11, Lco/datadome/sdk/y;->i:Ljava/lang/String;

    .line 105
    if-eqz v11, :cond_7

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    move-object v11, v6

    .line 109
    :goto_7
    sget-object v12, Lco/datadome/sdk/y;->j:Ljava/lang/String;

    .line 111
    if-eqz v12, :cond_8

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object v12, v6

    .line 115
    :goto_8
    iget-object v13, v0, Lco/datadome/sdk/w;->p:Lco/datadome/sdk/w$a;

    .line 117
    sget-object v14, Lco/datadome/sdk/w$a;->b:Lco/datadome/sdk/w$a;

    .line 119
    if-ne v13, v14, :cond_9

    .line 121
    const-string v13, "android-java-manual"

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    const-string v13, "android-java-okhttp"

    .line 126
    :goto_9
    new-instance v14, LA6/s$a;

    .line 128
    invoke-direct {v14}, LA6/s$a;-><init>()V

    .line 131
    iget-object v15, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 133
    iget-object v15, v15, Lco/datadome/sdk/x;->a:Ljava/lang/String;

    .line 135
    move-object/from16 v16, v13

    .line 137
    const-string v13, "cid"

    .line 139
    invoke-virtual {v14, v13, v15}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 142
    move-result-object v13

    .line 143
    const-string v14, "ddv"

    .line 145
    const-string v15, "1.13.9"

    .line 147
    invoke-virtual {v13, v14, v15}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 150
    move-result-object v13

    .line 151
    iget-object v14, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 153
    iget-object v14, v14, Lco/datadome/sdk/x;->c:Ljava/lang/String;

    .line 155
    const-string v15, "ddvc"

    .line 157
    invoke-virtual {v13, v15, v14}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 160
    move-result-object v13

    .line 161
    iget-object v14, v0, Lco/datadome/sdk/w;->o:Lco/datadome/sdk/x;

    .line 163
    iget-object v14, v14, Lco/datadome/sdk/x;->b:Ljava/lang/String;

    .line 165
    const-string v15, "ddk"

    .line 167
    invoke-virtual {v13, v15, v14}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 170
    move-result-object v13

    .line 171
    const-string v14, "request"

    .line 173
    invoke-virtual {v13, v14, v1}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 176
    move-result-object v1

    .line 177
    const-string v13, "os"

    .line 179
    const-string v14, "Android"

    .line 181
    invoke-virtual {v1, v13, v14}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 184
    move-result-object v1

    .line 185
    sget-object v13, Lco/datadome/sdk/y;->a:Ljava/lang/String;

    .line 187
    const-string v14, "osr"

    .line 189
    invoke-virtual {v1, v14, v13}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 192
    move-result-object v1

    .line 193
    sget-object v13, Lco/datadome/sdk/y;->b:Ljava/lang/String;

    .line 195
    const-string v14, "osn"

    .line 197
    invoke-virtual {v1, v14, v13}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 200
    move-result-object v1

    .line 201
    new-instance v13, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    sget v14, Lco/datadome/sdk/y;->c:I

    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v13

    .line 218
    const-string v14, "osv"

    .line 220
    invoke-virtual {v1, v14, v13}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 223
    move-result-object v1

    .line 224
    const-string v13, "ua"

    .line 226
    invoke-virtual {v1, v13, v2}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    iget-object v13, v0, Lco/datadome/sdk/w;->k:Lco/datadome/sdk/h;

    .line 240
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 242
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    const-string v13, "screen_x"

    .line 251
    invoke-virtual {v1, v13, v2}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    iget-object v13, v0, Lco/datadome/sdk/w;->k:Lco/datadome/sdk/h;

    .line 265
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 267
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    const-string v13, "screen_y"

    .line 276
    invoke-virtual {v1, v13, v2}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    iget-object v6, v0, Lco/datadome/sdk/w;->k:Lco/datadome/sdk/h;

    .line 290
    invoke-virtual {v6}, Lco/datadome/sdk/h;->h()I

    .line 293
    move-result v6

    .line 294
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    const-string v6, "screen_d"

    .line 303
    invoke-virtual {v1, v6, v2}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 306
    move-result-object v1

    .line 307
    const-string v2, "events"

    .line 309
    invoke-virtual {v1, v2, v3}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 312
    move-result-object v1

    .line 313
    const-string v2, "camera"

    .line 315
    invoke-virtual {v1, v2, v4}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 318
    move-result-object v1

    .line 319
    const-string v2, "mdl"

    .line 321
    invoke-virtual {v1, v2, v5}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 324
    move-result-object v1

    .line 325
    const-string v2, "prd"

    .line 327
    invoke-virtual {v1, v2, v7}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 330
    move-result-object v1

    .line 331
    const-string v2, "mnf"

    .line 333
    invoke-virtual {v1, v2, v8}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 336
    move-result-object v1

    .line 337
    const-string v2, "dev"

    .line 339
    invoke-virtual {v1, v2, v9}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 342
    move-result-object v1

    .line 343
    const-string v2, "hrd"

    .line 345
    invoke-virtual {v1, v2, v10}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 348
    move-result-object v1

    .line 349
    const-string v2, "fgp"

    .line 351
    invoke-virtual {v1, v2, v11}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 354
    move-result-object v1

    .line 355
    const-string v2, "tgs"

    .line 357
    invoke-virtual {v1, v2, v12}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 360
    move-result-object v1

    .line 361
    const-string v2, "inte"

    .line 363
    move-object/from16 v13, v16

    .line 365
    invoke-virtual {v1, v2, v13}, LA6/s$a;->a(Ljava/lang/String;Ljava/lang/String;)LA6/s$a;

    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, LA6/s$a;->c()LA6/s;

    .line 372
    move-result-object v1

    .line 373
    return-object v1
.end method
