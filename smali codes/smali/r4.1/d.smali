.class public abstract Lr4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/Random;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 10
    sput-object v0, Lr4/d;->a:Ljava/util/Random;

    .line 12
    const-string v0, "attachment;\\s*filename\\s*=\\s*\"([^\"]*)\""

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lr4/d;->b:Ljava/util/regex/Pattern;

    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JZ)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {p0, p1}, Lr4/d;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 19
    move-result-wide p0

    .line 20
    cmp-long v1, p0, p2

    .line 22
    if-nez v1, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lr4/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static c(Ljava/io/File;)J
    .locals 5

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 13
    move-result p0

    .line 14
    int-to-long v1, p0

    .line 15
    const-wide/16 v3, 0x4

    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 21
    move-result p0

    .line 22
    int-to-long v3, p0

    .line 23
    mul-long v3, v3, v1

    .line 25
    return-wide v3
.end method

.method public static d(JJ)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, p2, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    const-string p0, ""

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    long-to-float p0, p0

    .line 18
    const/high16 p1, 0x49800000    # 1048576.0f

    .line 20
    div-float/2addr p0, p1

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    new-array v3, v1, [Ljava/lang/Object;

    .line 27
    aput-object p0, v3, v0

    .line 29
    const-string p0, "%.2f"

    .line 31
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v3, "MB /"

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    long-to-float p2, p2

    .line 44
    div-float/2addr p2, p1

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p1

    .line 49
    new-array p2, v1, [Ljava/lang/Object;

    .line 51
    aput-object p1, p2, v0

    .line 53
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string p0, "MB"

    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static e(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const-string v0, "state_paused_wifi_disabled"

    .line 3
    const-string v1, "state_paused_wifi_unavailable"

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    const-string p1, "state_unknown"

    .line 10
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const-string p1, "state_failed_cancelled"

    .line 17
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    const-string p1, "state_failed_sdcard_full"

    .line 24
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    const-string p1, "state_failed_fetching_url"

    .line 31
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    const-string p1, "state_failed_unlicensed"

    .line 38
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    const-string p1, "state_paused_sdcard_unavailable"

    .line 45
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_5
    const-string p1, "state_paused_network_setup_failure"

    .line 52
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_6
    const-string p1, "state_paused_roaming"

    .line 59
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_7
    invoke-static {p0, v1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_8
    invoke-static {p0, v0}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_9
    invoke-static {p0, v1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_a
    invoke-static {p0, v0}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_b
    const-string p1, "state_paused_by_request"

    .line 86
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_c
    const-string p1, "state_paused_network_unavailable"

    .line 93
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_d
    const-string p1, "state_completed"

    .line 100
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_e
    const-string p1, "state_downloading"

    .line 107
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_f
    const-string p1, "state_connecting"

    .line 114
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_10
    const-string p1, "state_fetching_url"

    .line 121
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :pswitch_11
    const-string p1, "state_idle"

    .line 128
    invoke-static {p0, p1}, Lr4/d;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Environment;->getDownloadCacheDirectory()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "Cannot determine filesystem root for "

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "id"

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout"

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v0, Lr4/a;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static j(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 3
    mul-float p0, p0, v0

    .line 5
    const/high16 v0, 0x44800000    # 1024.0f

    .line 7
    div-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, v0, v1

    .line 18
    const-string p0, "%.2f"

    .line 20
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "string"

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x36ee80

    .line 4
    cmp-long v2, p0, v0

    .line 6
    if-lez v2, :cond_0

    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    const-string v1, "HH:mm"

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 22
    const-string v1, "mm:ss"

    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    :goto_0
    new-instance v1, Ljava/util/Date;

    .line 33
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    sub-long/2addr p0, v2

    .line 43
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 46
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static m()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "/+"

    .line 3
    const-string v1, "/"

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Landroid/os/Environment;->getDownloadCacheDirectory()Ljava/io/File;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method
