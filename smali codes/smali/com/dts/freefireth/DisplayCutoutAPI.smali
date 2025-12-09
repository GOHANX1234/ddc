.class public Lcom/dts/freefireth/DisplayCutoutAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;,
        Lcom/dts/freefireth/DisplayCutoutAPI$Android28DisplayCutoutProvider;,
        Lcom/dts/freefireth/DisplayCutoutAPI$HuaweiDisplayCutoutProvider;,
        Lcom/dts/freefireth/DisplayCutoutAPI$XiaomiDisplayCutoutProvider;,
        Lcom/dts/freefireth/DisplayCutoutAPI$OppoDisplayCutoutProvider;,
        Lcom/dts/freefireth/DisplayCutoutAPI$VivoDisplayCutoutProvider;,
        Lcom/dts/freefireth/DisplayCutoutAPI$MeizuDisplayCutoutProvider;
    }
.end annotation


# static fields
.field private static final DisplayCutoutProviders:[Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;

.field private static _Debug:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/dts/freefireth/DisplayCutoutAPI$Android28DisplayCutoutProvider;

    .line 3
    invoke-direct {v0}, Lcom/dts/freefireth/DisplayCutoutAPI$Android28DisplayCutoutProvider;-><init>()V

    .line 6
    new-instance v1, Lcom/dts/freefireth/DisplayCutoutAPI$HuaweiDisplayCutoutProvider;

    .line 8
    invoke-direct {v1}, Lcom/dts/freefireth/DisplayCutoutAPI$HuaweiDisplayCutoutProvider;-><init>()V

    .line 11
    new-instance v2, Lcom/dts/freefireth/DisplayCutoutAPI$XiaomiDisplayCutoutProvider;

    .line 13
    invoke-direct {v2}, Lcom/dts/freefireth/DisplayCutoutAPI$XiaomiDisplayCutoutProvider;-><init>()V

    .line 16
    new-instance v3, Lcom/dts/freefireth/DisplayCutoutAPI$OppoDisplayCutoutProvider;

    .line 18
    invoke-direct {v3}, Lcom/dts/freefireth/DisplayCutoutAPI$OppoDisplayCutoutProvider;-><init>()V

    .line 21
    new-instance v4, Lcom/dts/freefireth/DisplayCutoutAPI$VivoDisplayCutoutProvider;

    .line 23
    invoke-direct {v4}, Lcom/dts/freefireth/DisplayCutoutAPI$VivoDisplayCutoutProvider;-><init>()V

    .line 26
    new-instance v5, Lcom/dts/freefireth/DisplayCutoutAPI$MeizuDisplayCutoutProvider;

    .line 28
    invoke-direct {v5}, Lcom/dts/freefireth/DisplayCutoutAPI$MeizuDisplayCutoutProvider;-><init>()V

    .line 31
    const/4 v6, 0x6

    .line 32
    new-array v6, v6, [Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;

    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v0, v6, v7

    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v6, v0

    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v6, v0

    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v3, v6, v0

    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v4, v6, v0

    .line 49
    const/4 v0, 0x5

    .line 50
    aput-object v5, v6, v0

    .line 52
    sput-object v6, Lcom/dts/freefireth/DisplayCutoutAPI;->DisplayCutoutProviders:[Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;

    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static GetDisplayCutout()Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;
    .locals 6

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lcom/dts/freefireth/DisplayCutoutAPI;->DisplayCutoutProviders:[Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    aget-object v4, v0, v3

    .line 15
    sget-object v5, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 17
    invoke-interface {v4, v5}, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;->HasDisplayCutout(Landroid/app/Activity;)Z

    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 23
    sget-object v5, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 25
    invoke-interface {v4, v5}, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;->GetDisplayCutout(Landroid/app/Activity;)Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {v4}, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->HasDisplayCutout()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    return-object v4

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v1
.end method

.method public static HasDisplayCutout()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/dts/freefireth/DisplayCutoutAPI;->DisplayCutoutProviders:[Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    aget-object v4, v0, v3

    .line 15
    sget-object v5, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 17
    invoke-interface {v4, v5}, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;->HasDisplayCutout(Landroid/app/Activity;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v1
.end method

.method public static LogDebug(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/DisplayCutoutAPI;->_Debug:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/dts/freefireth/FFAPI;->nativeLog(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static SetDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/DisplayCutoutAPI;->_Debug:Z

    .line 3
    return-void
.end method

.method private static SystemPropertiesGetInt(Ljava/lang/String;I)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v3

    .line 10
    const-string v4, "getInt"

    .line 12
    new-array v5, v2, [Ljava/lang/Class;

    .line 14
    const-class v6, Ljava/lang/String;

    .line 16
    aput-object v6, v5, v1

    .line 18
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    aput-object v6, v5, v0

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v4

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    aput-object p0, v2, v1

    .line 34
    aput-object v4, v2, v0

    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v1, "@DisplayCutoutAPI.SystemPropertiesGetInt(): "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/dts/freefireth/DisplayCutoutAPI;->LogDebug(Ljava/lang/String;)V

    .line 73
    return p1
.end method

.method private static SystemPropertiesGetString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v3

    .line 10
    const-string v4, "get"

    .line 12
    new-array v5, v2, [Ljava/lang/Class;

    .line 14
    const-class v6, Ljava/lang/String;

    .line 16
    aput-object v6, v5, v1

    .line 18
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    aput-object v6, v5, v0

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    move-result-object v3

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    aput-object p0, v2, v1

    .line 30
    aput-object p1, v2, v0

    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v1, "@DisplayCutoutAPI.SystemPropertiesGetString(): "

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/dts/freefireth/DisplayCutoutAPI;->LogDebug(Ljava/lang/String;)V

    .line 65
    return-object p1
.end method

.method static synthetic access$000(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dts/freefireth/DisplayCutoutAPI;->SystemPropertiesGetInt(Ljava/lang/String;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dts/freefireth/DisplayCutoutAPI;->SystemPropertiesGetString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
