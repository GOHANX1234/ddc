.class public final Lcom/dts/DPAPI;
.super Ljava/lang/Object;
.source "DPAPI.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/DPAPI$100000006;
    }
.end annotation


# static fields
.field private static final CORNER_RADIUS:F = 30.0f

.field private static final DARK_BACKGROUND_COLOR:I

.field private static final TITLE_SHADOW_COLOR:I

.field private static final VIBRANT_PINK_COLOR:I


# instance fields
.field private final PMObject:Ljava/lang/Object;

.field private final newSignatures:[Landroid/content/pm/Signature;


# direct methods
.method static final constructor <clinit>()V
    .locals 3

    const-string v2, "#FF00F7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/dts/DPAPI;->VIBRANT_PINK_COLOR:I

    const-string v2, "#1E1E1E"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/dts/DPAPI;->DARK_BACKGROUND_COLOR:I

    const-string v2, "#AA00AA"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/dts/DPAPI;->TITLE_SHADOW_COLOR:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Landroid/content/pm/Signature;)V
    .locals 6

    .prologue
    .line 70
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 71
    move-object v4, v0

    move-object v5, v1

    iput-object v5, v4, Lcom/dts/DPAPI;->PMObject:Ljava/lang/Object;

    .line 72
    move-object v4, v0

    move-object v5, v2

    iput-object v5, v4, Lcom/dts/DPAPI;->newSignatures:[Landroid/content/pm/Signature;

    return-void
.end method

.method public static Start(Landroid/content/Context;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .prologue
    .line 143
    move-object/from16 v2, p0

    :try_start_0
    const-string v28, "android.app.ActivityThread"

    invoke-static/range {v28 .. v28}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v28

    move-object/from16 v4, v28

    .line 144
    move-object/from16 v28, v4

    const-string v29, "sCurrentActivityThread"

    invoke-virtual/range {v28 .. v29}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v28

    move-object/from16 v5, v28

    .line 145
    move-object/from16 v28, v5

    const/16 v29, 0x1

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 146
    move-object/from16 v28, v5

    const/16 v29, 0x0

    check-cast v29, Ljava/lang/Object;

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v6, v28

    .line 148
    move-object/from16 v28, v4

    const-string v29, "mBoundApplication"

    invoke-virtual/range {v28 .. v29}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v28

    move-object/from16 v7, v28

    .line 149
    move-object/from16 v28, v7

    const/16 v29, 0x1

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 150
    move-object/from16 v28, v7

    move-object/from16 v29, v6

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v8, v28

    .line 152
    move-object/from16 v28, v8

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    const-string v29, "info"

    invoke-virtual/range {v28 .. v29}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v28

    move-object/from16 v9, v28

    .line 153
    move-object/from16 v28, v9

    const/16 v29, 0x1

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 154
    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v10, v28

    .line 156
    const-string v28, "android.app.ContextImpl"

    invoke-static/range {v28 .. v28}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v28

    move-object/from16 v11, v28

    .line 157
    move-object/from16 v28, v11

    const-string v29, "createAppContext"

    const/16 v30, 0x2

    move/from16 v0, v30

    new-array v0, v0, [Ljava/lang/Class;

    move-object/from16 v30, v0

    move-object/from16 v34, v30

    move-object/from16 v30, v34

    move-object/from16 v31, v34

    const/16 v32, 0x0

    move-object/from16 v33, v4

    aput-object v33, v31, v32

    move-object/from16 v34, v30

    move-object/from16 v30, v34

    move-object/from16 v31, v34

    const/16 v32, 0x1

    move-object/from16 v33, v10

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v33

    aput-object v33, v31, v32

    invoke-virtual/range {v28 .. v30}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v28

    move-object/from16 v12, v28

    .line 158
    move-object/from16 v28, v12

    const/16 v29, 0x1

    invoke-virtual/range {v28 .. v29}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 159
    move-object/from16 v28, v12

    const/16 v29, 0x0

    check-cast v29, Ljava/lang/Object;

    const/16 v30, 0x2

    move/from16 v0, v30

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v34, v30

    move-object/from16 v30, v34

    move-object/from16 v31, v34

    const/16 v32, 0x0

    move-object/from16 v33, v6

    aput-object v33, v31, v32

    move-object/from16 v34, v30

    move-object/from16 v30, v34

    move-object/from16 v31, v34

    const/16 v32, 0x1

    move-object/from16 v33, v10

    aput-object v33, v31, v32

    invoke-virtual/range {v28 .. v30}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/content/Context;

    move-object/from16 v13, v28

    .line 161
    move-object/from16 v28, v13

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v28

    move-object/from16 v14, v28

    .line 162
    move-object/from16 v28, v14

    move-object/from16 v0, v28

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v15, v28

    .line 164
    const-string v28, "antidata"

    move-object/from16 v16, v28

    .line 166
    const-string v28, "/data/user/0/com.dts.freefiremax"

    move-object/from16 v17, v28

    .line 167
    new-instance v28, Ljava/io/File;

    move-object/from16 v34, v28

    move-object/from16 v28, v34

    move-object/from16 v29, v34

    move-object/from16 v30, v17

    invoke-static {}, Lcom/dts/DPAPI;->randomString()Ljava/lang/String;

    move-result-object v31

    invoke-direct/range {v29 .. v31}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v28

    .line 168
    new-instance v28, Ljava/io/File;

    move-object/from16 v34, v28

    move-object/from16 v28, v34

    move-object/from16 v29, v34

    move-object/from16 v30, v17

    invoke-direct/range {v29 .. v30}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v28

    .line 169
    move-object/from16 v28, v19

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v28

    if-eqz v28, :cond_0

    move-object/from16 v28, v19

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->isDirectory()Z

    move-result v28

    if-eqz v28, :cond_0

    .line 170
    move-object/from16 v28, v19

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v28

    move-object/from16 v20, v28

    .line 171
    move-object/from16 v28, v20

    if-eqz v28, :cond_0

    .line 172
    move-object/from16 v28, v20

    move-object/from16 v21, v28

    const/16 v28, 0x0

    move/from16 v22, v28

    .line 174
    :goto_0
    move/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v0, v29

    array-length v0, v0

    move/from16 v29, v0

    move/from16 v0, v28

    move/from16 v1, v29

    if-lt v0, v1, :cond_4

    .line 180
    :cond_0
    move-object/from16 v28, v18

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v28

    move-object/from16 v20, v28

    .line 181
    move-object/from16 v28, v20

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v28

    if-nez v28, :cond_1

    .line 182
    move-object/from16 v28, v20

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->mkdirs()Z

    move-result v28

    .line 185
    :cond_1
    move-object/from16 v28, v18

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v28

    if-eqz v28, :cond_2

    .line 186
    move-object/from16 v28, v18

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->delete()Z

    move-result v28

    .line 189
    :cond_2
    new-instance v28, Ljava/util/zip/ZipFile;

    move-object/from16 v34, v28

    move-object/from16 v28, v34

    move-object/from16 v29, v34

    move-object/from16 v30, v15

    invoke-direct/range {v29 .. v30}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v28

    .line 190
    move-object/from16 v28, v21

    move-object/from16 v29, v16

    invoke-virtual/range {v28 .. v29}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v28

    move-object/from16 v22, v28

    .line 192
    move-object/from16 v28, v22

    if-eqz v28, :cond_3

    .line 193
    move-object/from16 v28, v21

    move-object/from16 v29, v22

    invoke-virtual/range {v28 .. v29}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v28

    move-object/from16 v23, v28

    .line 194
    new-instance v28, Ljava/io/FileOutputStream;

    move-object/from16 v34, v28

    move-object/from16 v28, v34

    move-object/from16 v29, v34

    move-object/from16 v30, v18

    invoke-direct/range {v29 .. v30}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v24, v28

    .line 196
    const/16 v28, 0x1000

    move/from16 v0, v28

    new-array v0, v0, [B

    move-object/from16 v28, v0

    move-object/from16 v25, v28

    .line 198
    :goto_1
    move-object/from16 v28, v23

    move-object/from16 v29, v25

    invoke-virtual/range {v28 .. v29}, Ljava/io/InputStream;->read([B)I

    move-result v28

    move/from16 v34, v28

    move/from16 v28, v34

    move/from16 v29, v34

    move/from16 v26, v29

    const/16 v29, -0x1

    move/from16 v0, v28

    move/from16 v1, v29

    if-ne v0, v1, :cond_6

    .line 202
    move-object/from16 v28, v23

    invoke-virtual/range {v28 .. v28}, Ljava/io/InputStream;->close()V

    .line 203
    move-object/from16 v28, v24

    invoke-virtual/range {v28 .. v28}, Ljava/io/FileOutputStream;->close()V

    .line 205
    :cond_3
    move-object/from16 v28, v21

    invoke-virtual/range {v28 .. v28}, Ljava/util/zip/ZipFile;->close()V

    .line 207
    move-object/from16 v28, v18

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 208
    move-object/from16 v28, v18

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->delete()Z

    move-result v28

    .line 209
    move-object/from16 v28, v2

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Lcom/dts/DPAPI;->getStrDetails(Z)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v28 .. v29}, Lcom/dts/DPAPI;->setSignature(Landroid/content/Context;Ljava/lang/String;)V

    .line 211
    :goto_2
    return-void

    .line 172
    :cond_4
    move-object/from16 v28, v21

    move/from16 v29, v22

    aget-object v28, v28, v29

    move-object/from16 v23, v28

    .line 173
    move-object/from16 v28, v23

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->isFile()Z

    move-result v28

    if-eqz v28, :cond_5

    move-object/from16 v28, v23

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v28

    if-eqz v28, :cond_5

    .line 174
    move-object/from16 v28, v23

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->delete()Z

    move-result v28

    :cond_5
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_0

    .line 199
    :cond_6
    move-object/from16 v28, v24

    move-object/from16 v29, v25

    const/16 v30, 0x0

    move/from16 v31, v26

    invoke-virtual/range {v28 .. v31}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 209
    :catch_0
    move-exception v28

    move-object/from16 v4, v28

    .line 211
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v28

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->killProcess(I)V

    goto :goto_2
.end method

.method public static StartDownload(Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .prologue
    .line 230
    move-object v1, p0

    new-instance v6, Ljava/io/File;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    const/4 v8, 0x1

    invoke-static {v8}, Lcom/dts/DPAPI;->getStrDetails(Z)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, v6

    .line 231
    move-object v6, v3

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    .line 233
    move-object v6, v3

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    move-object v4, v6

    .line 234
    move-object v6, v4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    .line 235
    move-object v6, v4

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v6

    .line 238
    :cond_0
    move-object v6, v1

    invoke-static {v6}, Lcom/dts/DPAPI;->showDownloadDialog(Landroid/content/Context;)V

    .line 256
    :goto_0
    return-void

    .line 242
    :cond_1
    move-object v6, v3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    const v8, 0x668bd6c

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    .line 243
    move-object v6, v3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6

    .line 244
    move-object v6, v1

    invoke-static {v6}, Lcom/dts/DPAPI;->showDownloadDialog(Landroid/content/Context;)V

    .line 245
    goto :goto_0

    .line 249
    :cond_2
    move-object v6, v1

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v7, v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x40

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    move-object v4, v6

    .line 250
    move-object v6, v4

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v6}, Landroid/content/pm/Signature;->hashCode()I

    move-result v6

    const v7, 0x4354a92a

    if-eq v6, v7, :cond_3

    .line 251
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {v6}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    goto :goto_0

    .line 256
    :cond_3
    goto :goto_0

    .line 252
    :catch_0
    move-exception v6

    move-object v4, v6

    .line 255
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {v6}, Landroid/os/Process;->killProcess(I)V

    .line 256
    goto :goto_0
.end method

.method static synthetic access$1000007(Z)Ljava/lang/String;
    .locals 4

    move v0, p0

    move v3, v0

    invoke-static {v3}, Lcom/dts/DPAPI;->getStrDetails(Z)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method private static createEnhancedProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 15

    .prologue
    .line 381
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    move-object v14, v6

    move-object v6, v14

    move-object v7, v14

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v1, v6

    .line 382
    move-object v6, v1

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 383
    move-object v6, v1

    const-string v7, "#404040"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 384
    move-object v6, v1

    const/4 v7, 0x1

    const-string v8, "#606060"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 386
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    move-object v14, v6

    move-object v6, v14

    move-object v7, v14

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v2, v6

    .line 387
    move-object v6, v2

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 388
    move-object v6, v2

    const/4 v7, 0x2

    new-array v7, v7, [I

    move-object v14, v7

    move-object v7, v14

    move-object v8, v14

    const/4 v9, 0x0

    sget v10, Lcom/dts/DPAPI;->VIBRANT_PINK_COLOR:I

    aput v10, v8, v9

    move-object v14, v7

    move-object v7, v14

    move-object v8, v14

    const/4 v9, 0x1

    sget v10, Lcom/dts/DPAPI;->TITLE_SHADOW_COLOR:I

    aput v10, v8, v9

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 389
    move-object v6, v2

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 391
    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    move-object v14, v6

    move-object v6, v14

    move-object v7, v14

    const/4 v8, 0x0

    move-object v9, v1

    aput-object v9, v7, v8

    move-object v14, v6

    move-object v6, v14

    move-object v7, v14

    const/4 v8, 0x1

    new-instance v9, Landroid/graphics/drawable/ClipDrawable;

    move-object v14, v9

    move-object v9, v14

    move-object v10, v14

    move-object v11, v2

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-direct {v10, v11, v12, v13}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    aput-object v9, v7, v8

    move-object v3, v6

    .line 396
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    move-object v14, v6

    move-object v6, v14

    move-object v7, v14

    move-object v8, v3

    invoke-direct {v7, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v4, v6

    .line 397
    move-object v6, v4

    const/4 v7, 0x0

    const/high16 v8, 0x1020000

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 398
    move-object v6, v4

    const/4 v7, 0x1

    const v8, 0x102000d

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 400
    move-object v6, v4

    move-object v0, v6

    return-object v0
.end method

.method private static native getStrDetails(Z)Ljava/lang/String;
.end method

.method private static randomString()Ljava/lang/String;
    .locals 12

    .prologue
    .line 216
    const-string v7, "abcdefghijklmnopqrstuvwxyz"

    move-object v1, v7

    .line 217
    new-instance v7, Ljava/util/Random;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    move-object v2, v7

    .line 218
    const/4 v7, 0x6

    move-object v8, v2

    const/16 v9, 0x19

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/2addr v7, v8

    move v3, v7

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    move v9, v3

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v4, v7

    .line 221
    const/4 v7, 0x0

    move v5, v7

    :goto_0
    move v7, v5

    move v8, v3

    if-lt v7, v8, :cond_0

    .line 225
    move-object v7, v4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    .line 222
    :cond_0
    move-object v7, v4

    move-object v8, v1

    move-object v9, v2

    move-object v10, v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 221
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method private static setSignature(Landroid/content/Context;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 95
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    new-instance v16, Ljava/io/File;

    move-object/from16 v22, v16

    move-object/from16 v16, v22

    move-object/from16 v17, v22

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v18}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v16

    .line 96
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v16

    if-nez v16, :cond_0

    .line 129
    :goto_0
    return-void

    .line 100
    :cond_0
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v16

    const v18, 0x668bd6c

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    cmp-long v16, v16, v18

    if-eqz v16, :cond_1

    .line 101
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x40

    invoke-virtual/range {v16 .. v18}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v16

    move-object/from16 v0, v16

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    move-object/from16 v16, v0

    move-object/from16 v6, v16

    .line 105
    move-object/from16 v16, v6

    if-eqz v16, :cond_2

    move-object/from16 v16, v6

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v16, v0

    const/16 v17, 0x0

    move/from16 v0, v16

    move/from16 v1, v17

    if-ne v0, v1, :cond_3

    .line 106
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/os/Process;->killProcess(I)V

    .line 107
    goto :goto_0

    .line 111
    :cond_3
    :try_start_0
    const-string v16, "android.app.ActivityThread"

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    move-object/from16 v7, v16

    .line 112
    move-object/from16 v16, v7

    const-string v17, "currentActivityThread"

    const/16 v18, 0x0

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Class;

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v18}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v16

    move-object/from16 v8, v16

    .line 113
    move-object/from16 v16, v8

    const/16 v17, 0x1

    invoke-virtual/range {v16 .. v17}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 114
    move-object/from16 v16, v8

    const/16 v17, 0x0

    check-cast v17, Ljava/lang/Object;

    const/16 v18, 0x0

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v18}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    .line 116
    move-object/from16 v16, v7

    const-string v17, "sPackageManager"

    invoke-virtual/range {v16 .. v17}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v16

    move-object/from16 v10, v16

    .line 117
    move-object/from16 v16, v10

    const/16 v17, 0x1

    invoke-virtual/range {v16 .. v17}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 118
    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v17}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    .line 120
    const-string v16, "android.content.pm.IPackageManager"

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    move-object/from16 v12, v16

    .line 121
    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    const/16 v17, 0x1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/Class;

    move-object/from16 v17, v0

    move-object/from16 v22, v17

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    const/16 v19, 0x0

    move-object/from16 v20, v12

    aput-object v20, v18, v19

    new-instance v18, Lcom/dts/DPAPI;

    move-object/from16 v22, v18

    move-object/from16 v18, v22

    move-object/from16 v19, v22

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v21}, Lcom/dts/DPAPI;-><init>(Ljava/lang/Object;[Landroid/content/pm/Signature;)V

    invoke-static/range {v16 .. v18}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    .line 123
    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v18}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/PackageManager;->getClass()Ljava/lang/Class;

    move-result-object v16

    const-string v17, "mPM"

    invoke-virtual/range {v16 .. v17}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v16

    move-object/from16 v14, v16

    .line 126
    move-object/from16 v16, v14

    const/16 v17, 0x1

    invoke-virtual/range {v16 .. v17}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 127
    move-object/from16 v16, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v17

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v18}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :goto_1
    goto/16 :goto_0

    .line 127
    :catch_0
    move-exception v16

    move-object/from16 v7, v16

    .line 129
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/os/Process;->killProcess(I)V

    goto :goto_1
.end method

.method private static showDownloadDialog(Landroid/content/Context;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .prologue
    .line 261
    move-object/from16 v1, p0

    new-instance v21, Landroid/app/AlertDialog$Builder;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, v21

    .line 262
    move-object/from16 v21, v3

    const/16 v22, 0x0

    invoke-virtual/range {v21 .. v22}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v21

    .line 264
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v21

    move-object/from16 v4, v21

    .line 266
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v21

    move-object/from16 v5, v21

    .line 267
    move-object/from16 v21, v5

    if-eqz v21, :cond_0

    .line 268
    move-object/from16 v21, v5

    const v22, 0x106000d

    invoke-virtual/range {v21 .. v22}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 271
    :cond_0
    new-instance v21, Landroid/widget/LinearLayout;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v6, v21

    .line 272
    move-object/from16 v21, v6

    const/16 v22, 0x1

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274
    new-instance v21, Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    invoke-direct/range {v22 .. v22}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v7, v21

    .line 275
    move-object/from16 v21, v7

    sget v22, Lcom/dts/DPAPI;->DARK_BACKGROUND_COLOR:I

    invoke-virtual/range {v21 .. v22}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 276
    move-object/from16 v21, v7

    const/high16 v22, 0x41f00000    # 30.0f

    invoke-virtual/range {v21 .. v22}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 277
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 279
    new-instance v21, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    const/16 v23, -0x1

    const/16 v24, -0x2

    invoke-direct/range {v22 .. v24}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v8, v21

    .line 283
    move-object/from16 v21, v8

    const/16 v22, 0x14

    const/16 v23, 0x14

    const/16 v24, 0x14

    const/16 v25, 0x14

    invoke-virtual/range {v21 .. v25}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 285
    new-instance v21, Landroid/widget/LinearLayout;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, v21

    .line 286
    move-object/from16 v21, v9

    const/16 v22, 0x1

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 287
    move-object/from16 v21, v9

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v24, 0x0

    const/16 v25, 0x14

    invoke-virtual/range {v21 .. v25}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 289
    new-instance v21, Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    invoke-direct/range {v22 .. v22}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v10, v21

    .line 290
    move-object/from16 v21, v10

    const/16 v22, 0x2

    move/from16 v0, v22

    new-array v0, v0, [I

    move-object/from16 v22, v0

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x0

    const-string v25, "#FF00F7"

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x1

    const-string v25, "#E91E63"

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    aput v25, v23, v24

    invoke-virtual/range {v21 .. v22}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 295
    move-object/from16 v21, v10

    sget-object v22, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v21 .. v22}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 296
    move-object/from16 v21, v10

    const/16 v22, 0x8

    move/from16 v0, v22

    new-array v0, v0, [F

    move-object/from16 v22, v0

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x0

    const/high16 v25, 0x41f00000    # 30.0f

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x1

    const/high16 v25, 0x41f00000    # 30.0f

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x2

    const/high16 v25, 0x41f00000    # 30.0f

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x3

    const/high16 v25, 0x41f00000    # 30.0f

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x4

    const/16 v25, 0x0

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x5

    const/16 v25, 0x0

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x6

    const/16 v25, 0x0

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    aput v25, v23, v24

    move-object/from16 v27, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    const/16 v24, 0x7

    const/16 v25, 0x0

    move/from16 v0, v25

    int-to-float v0, v0

    move/from16 v25, v0

    aput v25, v23, v24

    invoke-virtual/range {v21 .. v22}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 303
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    new-instance v21, Landroid/widget/TextView;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v11, v21

    .line 306
    move-object/from16 v21, v11

    const-string v22, "DOWNLOADING SERVER DATA"

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    move-object/from16 v21, v11

    const/16 v22, -0x1

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    move-object/from16 v21, v11

    const/16 v22, 0x11

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextSize(F)V

    .line 309
    move-object/from16 v21, v11

    const/16 v22, 0x0

    check-cast v22, Landroid/graphics/Typeface;

    const/16 v23, 0x1

    invoke-virtual/range {v21 .. v23}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 310
    move-object/from16 v21, v11

    const/16 v22, 0x11

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setGravity(I)V

    .line 311
    move-object/from16 v21, v11

    const v22, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 312
    move-object/from16 v21, v11

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const-string v25, "#80000000"

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    invoke-virtual/range {v21 .. v25}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 313
    move-object/from16 v21, v11

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x5

    invoke-virtual/range {v21 .. v25}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 314
    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    new-instance v21, Landroid/widget/TextView;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v12, v21

    .line 317
    move-object/from16 v21, v12

    const-string v22, "Drip Client Secure Connection"

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    move-object/from16 v21, v12

    const-string v22, "#E0E0E0"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    move-object/from16 v21, v12

    const/16 v22, 0xb

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextSize(F)V

    .line 320
    move-object/from16 v21, v12

    const/16 v22, 0x11

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setGravity(I)V

    .line 321
    move-object/from16 v21, v12

    const v22, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 322
    move-object/from16 v21, v9

    move-object/from16 v22, v12

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    move-object/from16 v21, v6

    move-object/from16 v22, v9

    new-instance v23, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v27, v23

    move-object/from16 v23, v27

    move-object/from16 v24, v27

    const/16 v25, -0x1

    const/16 v26, -0x2

    invoke-direct/range {v24 .. v26}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {v21 .. v23}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    new-instance v21, Landroid/widget/LinearLayout;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v13, v21

    .line 330
    move-object/from16 v21, v13

    const/16 v22, 0x1

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    move-object/from16 v21, v13

    const/16 v22, 0x28

    const/16 v23, 0x23

    const/16 v24, 0x28

    const/16 v25, 0x23

    invoke-virtual/range {v21 .. v25}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 333
    new-instance v21, Landroid/widget/TextView;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v14, v21

    .line 334
    move-object/from16 v21, v14

    const-string v22, "Please wait while we fetch the latest data..."

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    move-object/from16 v21, v14

    const-string v22, "#F0F0F0"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    move-object/from16 v21, v14

    const/16 v22, 0x10

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextSize(F)V

    .line 337
    move-object/from16 v21, v14

    const/16 v22, 0x11

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setGravity(I)V

    .line 338
    move-object/from16 v21, v14

    const/16 v22, 0x0

    check-cast v22, Landroid/graphics/Typeface;

    const/16 v23, 0x0

    invoke-virtual/range {v21 .. v23}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 339
    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 341
    new-instance v21, Landroid/widget/LinearLayout;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v15, v21

    .line 342
    move-object/from16 v21, v15

    const/16 v22, 0x0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 343
    move-object/from16 v21, v15

    const/16 v22, 0x10

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 344
    move-object/from16 v21, v15

    const/16 v22, 0x0

    const/16 v23, 0x23

    const/16 v24, 0x0

    const/16 v25, 0xf

    invoke-virtual/range {v21 .. v25}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 346
    new-instance v21, Landroid/widget/ProgressBar;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    const/16 v24, 0x0

    check-cast v24, Landroid/util/AttributeSet;

    const v25, 0x1010078

    invoke-direct/range {v22 .. v25}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v16, v21

    .line 347
    move-object/from16 v21, v16

    const/16 v22, 0x0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 348
    move-object/from16 v21, v16

    const/16 v22, 0x64

    invoke-virtual/range {v21 .. v22}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 349
    move-object/from16 v21, v16

    invoke-static {}, Lcom/dts/DPAPI;->createEnhancedProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    new-instance v21, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    const/16 v23, 0x0

    const/16 v24, 0x19

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-direct/range {v22 .. v25}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v17, v21

    .line 352
    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    invoke-virtual/range {v21 .. v23}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    new-instance v21, Landroid/widget/TextView;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v18, v21

    .line 355
    move-object/from16 v21, v18

    const-string v22, "0%"

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    move-object/from16 v21, v18

    const/16 v22, -0x1

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    move-object/from16 v21, v18

    const/16 v22, 0x12

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextSize(F)V

    .line 358
    move-object/from16 v21, v18

    const/16 v22, 0x0

    check-cast v22, Landroid/graphics/Typeface;

    const/16 v23, 0x1

    invoke-virtual/range {v21 .. v23}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 359
    move-object/from16 v21, v18

    const/16 v22, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v21 .. v25}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 360
    move-object/from16 v21, v18

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const-string v25, "#80000000"

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    invoke-virtual/range {v21 .. v25}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 361
    move-object/from16 v21, v15

    move-object/from16 v22, v18

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 363
    move-object/from16 v21, v13

    move-object/from16 v22, v15

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 364
    new-instance v21, Landroid/widget/TextView;

    move-object/from16 v27, v21

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v23}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v21

    .line 365
    move-object/from16 v21, v19

    const-string v22, "Initializing..."

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    move-object/from16 v21, v19

    const-string v22, "#CCCCCC"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    move-object/from16 v21, v19

    const/16 v22, 0xe

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setTextSize(F)V

    .line 368
    move-object/from16 v21, v19

    const/16 v22, 0x11

    invoke-virtual/range {v21 .. v22}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    move-object/from16 v21, v19

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v21 .. v25}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 370
    move-object/from16 v21, v13

    move-object/from16 v22, v19

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 372
    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-virtual/range {v21 .. v22}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 374
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-virtual/range {v21 .. v22}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 375
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Landroid/app/AlertDialog;->show()V

    .line 377
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    invoke-static/range {v21 .. v25}, Lcom/dts/DPAPI;->startFileDownload(Landroid/content/Context;Landroid/app/AlertDialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method private static startFileDownload(Landroid/content/Context;Landroid/app/AlertDialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/AlertDialog;",
            "Landroid/widget/ProgressBar;",
            "Landroid/widget/TextView;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .prologue
    .line 404
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    new-instance v7, Ljava/lang/Thread;

    move-object/from16 v16, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    new-instance v9, Lcom/dts/DPAPI$100000006;

    move-object/from16 v16, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move-object v11, v4

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, Lcom/dts/DPAPI$100000006;-><init>(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/content/Context;)V

    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .prologue
    .line 78
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v8, v2

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPackageInfo"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 80
    move-object v8, v3

    const/4 v9, 0x0

    aget-object v8, v8, v9

    check-cast v8, Ljava/lang/String;

    move-object v5, v8

    .line 81
    move-object v8, v5

    const-string v9, "com.dts.freefiremax"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 83
    move-object v8, v2

    move-object v9, v0

    iget-object v9, v9, Lcom/dts/DPAPI;->PMObject:Ljava/lang/Object;

    move-object v10, v3

    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/PackageInfo;

    move-object v6, v8

    .line 84
    move-object v8, v6

    if-eqz v8, :cond_0

    move-object v8, v6

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v8, :cond_0

    move-object v8, v6

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v8, v8

    const/4 v9, 0x0

    if-le v8, v9, :cond_0

    .line 85
    move-object v8, v6

    move-object v9, v0

    iget-object v9, v9, Lcom/dts/DPAPI;->newSignatures:[Landroid/content/pm/Signature;

    iput-object v9, v8, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 87
    :cond_0
    move-object v8, v6

    move-object v0, v8

    .line 90
    :goto_0
    return-object v0

    :cond_1
    move-object v8, v2

    move-object v9, v0

    iget-object v9, v9, Lcom/dts/DPAPI;->PMObject:Ljava/lang/Object;

    move-object v10, v3

    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    goto :goto_0
.end method
