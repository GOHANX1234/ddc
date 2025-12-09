.class public abstract Lh3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Method;

.field private static final e:Ljava/lang/reflect/Method;

.field private static final f:Ljava/lang/reflect/Method;

.field private static final g:Ljava/lang/reflect/Method;

.field private static final h:Ljava/lang/reflect/Method;

.field private static final i:Ljava/lang/reflect/Method;

.field private static j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "add"

    .line 6
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    const-class v5, Landroid/os/WorkSource;

    .line 10
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 13
    move-result v6

    .line 14
    sput v6, Lh3/s;->a:I

    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    new-array v7, v2, [Ljava/lang/Class;

    .line 19
    aput-object v4, v7, v1

    .line 21
    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    nop

    .line 27
    move-object v7, v6

    .line 28
    :goto_0
    sput-object v7, Lh3/s;->b:Ljava/lang/reflect/Method;

    .line 30
    invoke-static {}, Lh3/o;->d()Z

    .line 33
    move-result v7

    .line 34
    const-class v8, Ljava/lang/String;

    .line 36
    if-eqz v7, :cond_0

    .line 38
    :try_start_1
    new-array v7, v0, [Ljava/lang/Class;

    .line 40
    aput-object v4, v7, v1

    .line 42
    aput-object v8, v7, v2

    .line 44
    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    :cond_0
    move-object v3, v6

    .line 50
    :goto_1
    sput-object v3, Lh3/s;->c:Ljava/lang/reflect/Method;

    .line 52
    :try_start_2
    const-string v3, "size"

    .line 54
    new-array v7, v1, [Ljava/lang/Class;

    .line 56
    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-object v3, v6

    .line 62
    :goto_2
    sput-object v3, Lh3/s;->d:Ljava/lang/reflect/Method;

    .line 64
    :try_start_3
    const-string v3, "get"

    .line 66
    new-array v7, v2, [Ljava/lang/Class;

    .line 68
    aput-object v4, v7, v1

    .line 70
    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    goto :goto_3

    .line 75
    :catch_3
    nop

    .line 76
    move-object v3, v6

    .line 77
    :goto_3
    sput-object v3, Lh3/s;->e:Ljava/lang/reflect/Method;

    .line 79
    invoke-static {}, Lh3/o;->d()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 85
    :try_start_4
    const-string v3, "getName"

    .line 87
    new-array v7, v2, [Ljava/lang/Class;

    .line 89
    aput-object v4, v7, v1

    .line 91
    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 95
    goto :goto_4

    .line 96
    :catch_4
    nop

    .line 97
    :cond_1
    move-object v3, v6

    .line 98
    :goto_4
    sput-object v3, Lh3/s;->f:Ljava/lang/reflect/Method;

    .line 100
    invoke-static {}, Lh3/o;->j()Z

    .line 103
    move-result v3

    .line 104
    const-string v7, "WorkSourceUtil"

    .line 106
    if-eqz v3, :cond_2

    .line 108
    :try_start_5
    const-string v3, "createWorkChain"

    .line 110
    new-array v9, v1, [Ljava/lang/Class;

    .line 112
    invoke-virtual {v5, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 116
    goto :goto_5

    .line 117
    :catch_5
    move-exception v3

    .line 118
    const-string v9, "Missing WorkChain API createWorkChain"

    .line 120
    invoke-static {v7, v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    :cond_2
    move-object v3, v6

    .line 124
    :goto_5
    sput-object v3, Lh3/s;->g:Ljava/lang/reflect/Method;

    .line 126
    invoke-static {}, Lh3/o;->j()Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 132
    :try_start_6
    const-string v3, "android.os.WorkSource$WorkChain"

    .line 134
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 137
    move-result-object v3

    .line 138
    const-string v9, "addNode"

    .line 140
    new-array v0, v0, [Ljava/lang/Class;

    .line 142
    aput-object v4, v0, v1

    .line 144
    aput-object v8, v0, v2

    .line 146
    invoke-virtual {v3, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 150
    goto :goto_6

    .line 151
    :catch_6
    move-exception v0

    .line 152
    const-string v3, "Missing WorkChain class"

    .line 154
    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    :cond_3
    move-object v0, v6

    .line 158
    :goto_6
    sput-object v0, Lh3/s;->h:Ljava/lang/reflect/Method;

    .line 160
    invoke-static {}, Lh3/o;->j()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 166
    :try_start_7
    const-string v0, "isEmpty"

    .line 168
    new-array v1, v1, [Ljava/lang/Class;

    .line 170
    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 174
    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 177
    goto :goto_7

    .line 178
    :catch_7
    :cond_4
    move-object v0, v6

    .line 179
    :catch_8
    :goto_7
    sput-object v0, Lh3/s;->i:Ljava/lang/reflect/Method;

    .line 181
    sput-object v6, Lh3/s;->j:Ljava/lang/Boolean;

    .line 183
    return-void
.end method

.method public static a(Landroid/os/WorkSource;ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lh3/s;->c:Ljava/lang/reflect/Method;

    .line 5
    const-string v3, "Unable to assign blame through WorkSource"

    .line 7
    const-string v4, "WorkSourceUtil"

    .line 9
    if-eqz v2, :cond_1

    .line 11
    if-nez p2, :cond_0

    .line 13
    const-string p2, ""

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    const/4 v5, 0x2

    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    aput-object p1, v5, v1

    .line 24
    aput-object p2, v5, v0

    .line 26
    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {v4, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p2, Lh3/s;->b:Ljava/lang/reflect/Method;

    .line 37
    if-eqz p2, :cond_2

    .line 39
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    aput-object p1, v0, v1

    .line 47
    invoke-virtual {p2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    return-void

    .line 51
    :catch_1
    move-exception p0

    .line 52
    invoke-static {v4, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;
    .locals 3

    .line 1
    const-string v0, "WorkSourceUtil"

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    :try_start_0
    invoke-static {p0}, Lj3/d;->a(Landroid/content/Context;)Lj3/c;

    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, p1, v2}, Lj3/c;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-nez p0, :cond_0

    .line 25
    const-string p0, "Could not get applicationInfo from package: "

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-object v1

    .line 35
    :cond_0
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 37
    new-instance v0, Landroid/os/WorkSource;

    .line 39
    invoke-direct {v0}, Landroid/os/WorkSource;-><init>()V

    .line 42
    invoke-static {v0, p0, p1}, Lh3/s;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 45
    return-object v0

    .line 46
    :catch_0
    const-string p0, "Could not find package: "

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :cond_1
    return-object v1
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lh3/s;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh3/s;->j:Ljava/lang/Boolean;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 19
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :cond_1
    :try_start_1
    const-string v2, "android.permission.UPDATE_DEVICE_STATS"

    .line 23
    invoke-static {p0, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lh3/s;->j:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return v1

    .line 38
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p0
.end method
