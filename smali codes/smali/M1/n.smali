.class public final LM1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM1/n;

.field private static final b:Ljava/lang/String;

.field private static final c:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM1/n;

    .line 3
    invoke-direct {v0}, LM1/n;-><init>()V

    .line 6
    sput-object v0, LM1/n;->a:LM1/n;

    .line 8
    const-class v0, LM1/n;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LM1/n;->b:Ljava/lang/String;

    .line 16
    const/16 v0, 0x13

    .line 18
    new-array v0, v0, [J

    .line 20
    fill-array-data v0, :array_0

    .line 23
    sput-object v0, LM1/n;->c:[J

    .line 25
    return-void

    nop

    .line 27
    :array_0
    .array-data 8
        0x493e0
        0xdbba0
        0x1b7740
        0x36ee80
        0x1499700
        0x2932e00
        0x5265c00
        0xa4cb800
        0xf731400
        0x240c8400
        0x48190800
        0x6c258c00
        0x90321000L
        0x134fd9000L
        0x1cf7c5800L
        0x269fb2000L
        0x30479e800L
        0x39ef8b000L
        0x757b12c00L
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v5, "PCKGCHKSUM;"

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-string v4, "com.facebook.sdk.appEventPreferences"

    .line 36
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x20

    .line 52
    if-ne v6, v7, :cond_0

    .line 54
    return-object v5

    .line 55
    :cond_0
    invoke-static {p1, v0}, LM1/l;->c(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 69
    move-result-object p1

    .line 70
    const-string v1, "getApplicationInfo(...)"

    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 77
    invoke-static {p1}, LM1/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    :goto_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-object v5

    .line 93
    :catch_0
    return-object v0
.end method

.method public static final b(J)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, LM1/n;->c:[J

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    aget-wide v2, v1, v0

    .line 9
    cmp-long v1, v2, p0

    .line 11
    if-gez v1, :cond_0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0
.end method

.method public static final c(Ljava/lang/String;LM1/o;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "activityName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, LM1/o;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    :cond_0
    const-string p1, "Unclassified"

    .line 21
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    const-string v1, "fb_mobile_launch_source"

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object p1, LM1/n;->a:LM1/n;

    .line 33
    invoke-direct {p1, p3}, LM1/n;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v1, "fb_mobile_pckg_fp"

    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string p1, "fb_mobile_app_cert_hash"

    .line 44
    invoke-static {p3}, Li2/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    sget-object p1, LE1/F;->b:LE1/F$a;

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p1, p0, p2, p3}, LE1/F$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)LE1/F;

    .line 57
    move-result-object p0

    .line 58
    const-string p2, "fb_mobile_activate_app"

    .line 60
    invoke-virtual {p0, p2, v0}, LE1/F;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p1}, LE1/F$a;->d()LE1/p$b;

    .line 66
    move-result-object p1

    .line 67
    sget-object p2, LE1/p$b;->b:LE1/p$b;

    .line 69
    if-eq p1, p2, :cond_2

    .line 71
    invoke-virtual {p0}, LE1/F;->a()V

    .line 74
    :cond_2
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 3
    sget-object v1, LD1/C;->e:LD1/C;

    .line 5
    sget-object v2, LM1/n;->b:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    const-string v3, "Clock skew detected"

    .line 12
    invoke-virtual {v0, v1, v2, v3}, LZ1/H$a;->b(LD1/C;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static final e(Ljava/lang/String;LM1/m;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "activityName"

    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, LM1/m;->b()Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, LM1/m;->e()Ljava/lang/Long;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-wide v4, v2

    .line 35
    :goto_0
    sub-long v4, v2, v4

    .line 37
    :goto_1
    cmp-long v1, v4, v2

    .line 39
    if-gez v1, :cond_3

    .line 41
    sget-object v1, LM1/n;->a:LM1/n;

    .line 43
    invoke-direct {v1}, LM1/n;->d()V

    .line 46
    move-wide v4, v2

    .line 47
    :cond_3
    invoke-virtual {p1}, LM1/m;->f()J

    .line 50
    move-result-wide v6

    .line 51
    cmp-long v1, v6, v2

    .line 53
    if-gez v1, :cond_4

    .line 55
    sget-object v1, LM1/n;->a:LM1/n;

    .line 57
    invoke-direct {v1}, LM1/n;->d()V

    .line 60
    move-wide v6, v2

    .line 61
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 63
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 66
    const-string v8, "fb_mobile_app_interruptions"

    .line 68
    invoke-virtual {p1}, LM1/m;->c()I

    .line 71
    move-result v9

    .line 72
    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    sget-object v8, Li6/E;->a:Li6/E;

    .line 77
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    invoke-static {v4, v5}, LM1/n;->b(J)I

    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v4

    .line 87
    new-array v5, v0, [Ljava/lang/Object;

    .line 89
    const/4 v9, 0x0

    .line 90
    aput-object v4, v5, v9

    .line 92
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    const-string v4, "session_quanta_%d"

    .line 98
    invoke-static {v8, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const-string v4, "format(locale, format, *args)"

    .line 104
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    const-string v4, "fb_mobile_time_between_sessions"

    .line 109
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, LM1/m;->g()LM1/o;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 118
    invoke-virtual {v0}, LM1/o;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_6

    .line 124
    :cond_5
    const-string v0, "Unclassified"

    .line 126
    :cond_6
    const-string v4, "fb_mobile_launch_source"

    .line 128
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, LM1/m;->e()Ljava/lang/Long;

    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide v2

    .line 141
    :cond_7
    const/16 p1, 0x3e8

    .line 143
    int-to-long v4, p1

    .line 144
    div-long/2addr v2, v4

    .line 145
    const-string p1, "_logTime"

    .line 147
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 150
    sget-object p1, LE1/F;->b:LE1/F$a;

    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {p1, p0, p2, v0}, LE1/F$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)LE1/F;

    .line 156
    move-result-object p0

    .line 157
    long-to-double p1, v6

    .line 158
    const-wide/16 v2, 0x3e8

    .line 160
    long-to-double v2, v2

    .line 161
    div-double/2addr p1, v2

    .line 162
    const-string v0, "fb_mobile_deactivate_app"

    .line 164
    invoke-virtual {p0, v0, p1, p2, v1}, LE1/F;->c(Ljava/lang/String;DLandroid/os/Bundle;)V

    .line 167
    return-void
.end method
