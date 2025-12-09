.class abstract LL/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL/f$d;,
        LL/f$a;,
        LL/f$c;,
        LL/f$b;
    }
.end annotation


# static fields
.field private static final a:Lv/h;

.field private static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/h;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 7
    sput-object v0, LL/f;->a:Lv/h;

    .line 9
    new-instance v0, LL/d;

    .line 11
    invoke-direct {v0}, LL/d;-><init>()V

    .line 14
    sput-object v0, LL/f;->b:Ljava/util/Comparator;

    .line 16
    return-void
.end method

.method public static synthetic a([B[B)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-eq v0, v1, :cond_0

    .line 5
    array-length p0, p0

    .line 6
    array-length p1, p1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_2

    .line 14
    aget-byte v2, p0, v1

    .line 16
    aget-byte v3, p1, v1

    .line 18
    if-eq v2, v3, :cond_1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    return v2

    .line 22
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v0
.end method

.method private static b([Landroid/content/pm/Signature;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    aget-object v3, p0, v2

    .line 12
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method private static c(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [B

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [B

    .line 32
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    return v2

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method private static d(LL/g;Landroid/content/res/Resources;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LL/g;->b()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LL/g;->b()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, LL/g;->c()I

    .line 15
    move-result p0

    .line 16
    invoke-static {p1, p0}, LE/e;->c(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static e(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)LL/m$a;
    .locals 6

    .line 1
    const-string v0, "FontProvider.getFontFamilyResult"

    .line 3
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, LL/g;

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v3, v5}, LL/f;->f(Landroid/content/pm/PackageManager;LL/g;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 39
    const/4 p0, 0x1

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p0, p1}, LL/m$a;->b(I[LL/m$b;)LL/m$a;

    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {}, LA0/a;->f()V

    .line 48
    return-object p0

    .line 49
    :cond_0
    :try_start_1
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 51
    invoke-static {p0, v3, v4, p2}, LL/f;->g(Landroid/content/Context;LL/g;Ljava/lang/String;Landroid/os/CancellationSignal;)[LL/m$b;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v1, v0}, LL/m$a;->a(ILjava/util/List;)LL/m$a;

    .line 64
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    invoke-static {}, LA0/a;->f()V

    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-static {}, LA0/a;->f()V

    .line 73
    throw p0
.end method

.method static f(Landroid/content/pm/PackageManager;LL/g;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .locals 6

    .line 1
    const-string v0, "FontProvider.getProvider"

    .line 3
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {p1, p2}, LL/f;->d(LL/g;Landroid/content/res/Resources;)Ljava/util/List;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, LL/f$d;

    .line 12
    invoke-virtual {p1}, LL/g;->e()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, LL/g;->f()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2, p2}, LL/f$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    sget-object v1, LL/f;->a:Lv/h;

    .line 25
    invoke-virtual {v1, v0}, Lv/h;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/content/pm/ProviderInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-static {}, LA0/a;->f()V

    .line 36
    return-object v1

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p1}, LL/g;->e()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_4

    .line 48
    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, LL/g;->f()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    iget-object p1, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 62
    const/16 v1, 0x40

    .line 64
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    invoke-static {p0}, LL/f;->b([Landroid/content/pm/Signature;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    sget-object p1, LL/f;->b:Ljava/util/Comparator;

    .line 76
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 82
    move-result p1

    .line 83
    if-ge v2, p1, :cond_2

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 93
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    sget-object v1, LL/f;->b:Ljava/util/Comparator;

    .line 98
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    invoke-static {p0, p1}, LL/f;->c(Ljava/util/List;Ljava/util/List;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 107
    sget-object p0, LL/f;->a:Lv/h;

    .line 109
    invoke-virtual {p0, v0, v3}, Lv/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    invoke-static {}, LA0/a;->f()V

    .line 115
    return-object v3

    .line 116
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {}, LA0/a;->f()V

    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_3
    :try_start_2
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v0, "Found content provider "

    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v0, ", but package was not "

    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p1}, LL/g;->f()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p0

    .line 159
    :cond_4
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string p2, "No package found for authority: "

    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    invoke-static {}, LA0/a;->f()V

    .line 186
    throw p0
.end method

.method static g(Landroid/content/Context;LL/g;Ljava/lang/String;Landroid/os/CancellationSignal;)[LL/m$b;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "content"

    .line 5
    const-string v2, "FontProvider.query"

    .line 7
    invoke-static {v2}, LA0/a;->c(Ljava/lang/String;)V

    .line 10
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v3, Landroid/net/Uri$Builder;

    .line 17
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 20
    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 31
    move-result-object v5

    .line 32
    new-instance v3, Landroid/net/Uri$Builder;

    .line 34
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 37
    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "file"

    .line 47
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54
    move-result-object v0

    .line 55
    move-object/from16 v1, p0

    .line 57
    invoke-static {v1, v5}, LL/e;->a(Landroid/content/Context;Landroid/net/Uri;)LL/f$a;

    .line 60
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_1
    const-string v6, "_id"

    .line 64
    const-string v7, "file_id"

    .line 66
    const-string v8, "font_ttc_index"

    .line 68
    const-string v9, "font_variation_settings"

    .line 70
    const-string v10, "font_weight"

    .line 72
    const-string v11, "font_italic"

    .line 74
    const-string v12, "result_code"

    .line 76
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    const-string v3, "ContentQueryWrapper.query"

    .line 82
    invoke-static {v3}, LA0/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    const-string v7, "query = ?"

    .line 87
    invoke-virtual/range {p1 .. p1}, LL/g;->g()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    filled-new-array {v3}, [Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    const/4 v9, 0x0

    .line 96
    move-object/from16 v10, p3

    .line 98
    invoke-interface/range {v4 .. v10}, LL/f$a;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 101
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    :try_start_3
    invoke-static {}, LA0/a;->f()V

    .line 105
    if-eqz v1, :cond_6

    .line 107
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 110
    move-result v6

    .line 111
    if-lez v6, :cond_6

    .line 113
    const-string v2, "result_code"

    .line 115
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    move-result v2

    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    const-string v7, "_id"

    .line 126
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    move-result v7

    .line 130
    const-string v8, "file_id"

    .line 132
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    move-result v8

    .line 136
    const-string v9, "font_ttc_index"

    .line 138
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    move-result v9

    .line 142
    const-string v10, "font_weight"

    .line 144
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 147
    move-result v10

    .line 148
    const-string v11, "font_italic"

    .line 150
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    move-result v11

    .line 154
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_5

    .line 160
    const/4 v12, -0x1

    .line 161
    if-eq v2, v12, :cond_0

    .line 163
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    move-result v13

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object/from16 p0, v4

    .line 171
    goto/16 :goto_7

    .line 173
    :cond_0
    const/4 v13, 0x0

    .line 174
    :goto_1
    if-eq v9, v12, :cond_1

    .line 176
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    goto :goto_2

    .line 181
    :cond_1
    const/4 v14, 0x0

    .line 182
    :goto_2
    if-ne v8, v12, :cond_2

    .line 184
    move-object/from16 p0, v4

    .line 186
    :try_start_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 189
    move-result-wide v3

    .line 190
    invoke-static {v5, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 193
    move-result-object v3

    .line 194
    goto :goto_3

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_7

    .line 197
    :cond_2
    move-object/from16 p0, v4

    .line 199
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 202
    move-result-wide v3

    .line 203
    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 206
    move-result-object v3

    .line 207
    :goto_3
    if-eq v10, v12, :cond_3

    .line 209
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 212
    move-result v4

    .line 213
    goto :goto_4

    .line 214
    :cond_3
    const/16 v4, 0x190

    .line 216
    :goto_4
    if-eq v11, v12, :cond_4

    .line 218
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    move-result v12

    .line 222
    const/4 v15, 0x1

    .line 223
    if-ne v12, v15, :cond_4

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    const/4 v15, 0x0

    .line 227
    :goto_5
    invoke-static {v3, v14, v4, v15, v13}, LL/m$b;->a(Landroid/net/Uri;IIZI)LL/m$b;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    move-object/from16 v4, p0

    .line 236
    goto :goto_0

    .line 237
    :cond_5
    move-object/from16 p0, v4

    .line 239
    move-object v2, v6

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    move-object/from16 p0, v4

    .line 243
    :goto_6
    if-eqz v1, :cond_7

    .line 245
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 248
    :cond_7
    invoke-interface/range {p0 .. p0}, LL/f$a;->close()V

    .line 251
    const/4 v0, 0x0

    .line 252
    new-array v0, v0, [LL/m$b;

    .line 254
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    check-cast v0, [LL/m$b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 260
    invoke-static {}, LA0/a;->f()V

    .line 263
    return-object v0

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    move-object/from16 p0, v4

    .line 267
    :try_start_6
    invoke-static {}, LA0/a;->f()V

    .line 270
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    :goto_7
    if-eqz v1, :cond_8

    .line 273
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 276
    :cond_8
    invoke-interface/range {p0 .. p0}, LL/f$a;->close()V

    .line 279
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 280
    :catchall_3
    move-exception v0

    .line 281
    invoke-static {}, LA0/a;->f()V

    .line 284
    throw v0
.end method
