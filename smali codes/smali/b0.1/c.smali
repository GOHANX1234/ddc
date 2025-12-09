.class Lb0/c;
.super Lb0/a;
.source "SourceFile"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lb0/a;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb0/a;-><init>(Lb0/a;)V

    .line 4
    iput-object p2, p0, Lb0/c;->b:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 8
    return-void
.end method

.method private static g(Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    throw p0

    .line 9
    :catch_1
    :cond_0
    return-void
.end method

.method private static h(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lb0/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/c;->b:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 5
    invoke-static {v0, v1, p1, p2}, Lb0/c;->h(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p2, Lb0/c;

    .line 13
    iget-object v0, p0, Lb0/c;->b:Landroid/content/Context;

    .line 15
    invoke-direct {p2, p0, v0, p1}, Lb0/c;-><init>(Lb0/a;Landroid/content/Context;Landroid/net/Uri;)V

    .line 18
    return-object p2

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/c;->b:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 5
    invoke-static {v0, v1}, Lb0/b;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/c;->b:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 5
    invoke-static {v0, v1}, Lb0/b;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()[Lb0/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lb0/c;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 9
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object v2

    .line 17
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    :try_start_0
    const-string v0, "document_id"

    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    move-result-object v9

    .line 37
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lb0/c;->c:Landroid/net/Uri;

    .line 49
    invoke-static {v1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_5

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_1
    invoke-static {v9}, Lb0/c;->g(Ljava/lang/AutoCloseable;)V

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    :try_start_1
    const-string v1, "DocumentFile"

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v3, "Failed query: "

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :goto_3
    new-array v0, v8, [Landroid/net/Uri;

    .line 90
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Landroid/net/Uri;

    .line 96
    array-length v1, v0

    .line 97
    new-array v1, v1, [Lb0/a;

    .line 99
    :goto_4
    array-length v2, v0

    .line 100
    if-ge v8, v2, :cond_1

    .line 102
    new-instance v2, Lb0/c;

    .line 104
    iget-object v3, p0, Lb0/c;->b:Landroid/content/Context;

    .line 106
    aget-object v4, v0, v8

    .line 108
    invoke-direct {v2, p0, v3, v4}, Lb0/c;-><init>(Lb0/a;Landroid/content/Context;Landroid/net/Uri;)V

    .line 111
    aput-object v2, v1, v8

    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_1
    return-object v1

    .line 117
    :goto_5
    invoke-static {v9}, Lb0/c;->g(Ljava/lang/AutoCloseable;)V

    .line 120
    throw v0
.end method
