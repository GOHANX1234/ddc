.class public Lcom/google/android/vending/expansion/downloader/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/j$a;,
        Lcom/google/android/vending/expansion/downloader/impl/j$b;,
        Lcom/google/android/vending/expansion/downloader/impl/j$c;
    }
.end annotation


# static fields
.field private static h:Lcom/google/android/vending/expansion/downloader/impl/j;

.field private static final i:[Ljava/lang/String;


# instance fields
.field final a:Landroid/database/sqlite/SQLiteOpenHelper;

.field b:Landroid/database/sqlite/SQLiteStatement;

.field c:Landroid/database/sqlite/SQLiteStatement;

.field d:J

.field e:I

.field f:I

.field g:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "REDIRECTCOUNT"

    .line 3
    const-string v11, "FILEIDX"

    .line 5
    const-string v0, "FN"

    .line 7
    const-string v1, "URI"

    .line 9
    const-string v2, "ETAG"

    .line 11
    const-string v3, "TOTALBYTES"

    .line 13
    const-string v4, "CURRENTBYTES"

    .line 15
    const-string v5, "LASTMOD"

    .line 17
    const-string v6, "STATUS"

    .line 19
    const-string v7, "CONTROL"

    .line 21
    const-string v8, "FAILCOUNT"

    .line 23
    const-string v9, "RETRYAFTER"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/vending/expansion/downloader/impl/j;->i:[Ljava/lang/String;

    .line 31
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->d:J

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->e:I

    .line 11
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    .line 13
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/j$b;

    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/j$b;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "SELECT APKVERSION,_id,DOWNLOADSTATUS,DOWNLOADFLAGS FROM MetadataColumns LIMIT 1"

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->e:I

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->d:J

    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->g:I

    .line 67
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 70
    :cond_0
    sput-object p0, Lcom/google/android/vending/expansion/downloader/impl/j;->h:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 72
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/vending/expansion/downloader/impl/j;->h:Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/vending/expansion/downloader/impl/j;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
.end method

.method private b()Landroid/database/sqlite/SQLiteStatement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SELECT _id FROM DownloadColumns WHERE FILEIDX = ?"

    .line 13
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 21
    return-object v0
.end method

.method private h()Landroid/database/sqlite/SQLiteStatement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UPDATE DownloadColumns SET CURRENTBYTES = ? WHERE FILEIDX = ?"

    .line 13
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 21
    return-object v0
.end method


# virtual methods
.method protected c(Ljava/lang/String;)Lcom/google/android/vending/expansion/downloader/impl/e;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    const/4 v9, 0x0

    .line 8
    :try_start_0
    const-string v2, "DownloadColumns"

    .line 10
    sget-object v3, Lcom/google/android/vending/expansion/downloader/impl/j;->i:[Ljava/lang/String;

    .line 12
    const-string v4, "FN = ?"

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/j;->d(Landroid/database/Cursor;)Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v9, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    :cond_1
    return-object v9

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :goto_0
    if-eqz v9, :cond_2

    .line 53
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 56
    :cond_2
    throw v0
.end method

.method public d(Landroid/database/Cursor;)Lcom/google/android/vending/expansion/downloader/impl/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/j;->i(Lcom/google/android/vending/expansion/downloader/impl/e;Landroid/database/Cursor;)V

    .line 32
    return-object v0
.end method

.method public e()[Lcom/google/android/vending/expansion/downloader/impl/e;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    const/4 v9, 0x0

    .line 8
    :try_start_0
    const-string v2, "DownloadColumns"

    .line 10
    sget-object v3, Lcom/google/android/vending/expansion/downloader/impl/j;->i:[Ljava/lang/String;

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    move-result v0

    .line 33
    new-array v0, v0, [Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/vending/expansion/downloader/impl/j;->d(Landroid/database/Cursor;)Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v4, v2, 0x1

    .line 42
    aput-object v3, v0, v2

    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-nez v2, :cond_0

    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    return-object v0

    .line 54
    :cond_0
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 61
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 64
    :cond_2
    return-object v9

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    :goto_1
    if-eqz v9, :cond_3

    .line 68
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 71
    :cond_3
    throw v0
.end method

.method public f(I)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/j;->b()Landroid/database/sqlite/SQLiteStatement;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 8
    const/4 v1, 0x1

    .line 9
    int-to-long v2, p1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 16
    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide v0

    .line 18
    :catch_0
    const-wide/16 v0, -0x1

    .line 20
    return-wide v0
.end method

.method public g(Lcom/google/android/vending/expansion/downloader/impl/e;)J
    .locals 2

    .line 1
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->b:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/j;->f(I)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public i(Lcom/google/android/vending/expansion/downloader/impl/e;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->d:Ljava/lang/String;

    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->g:J

    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    move-result v0

    .line 41
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 47
    move-result v0

    .line 48
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->i:I

    .line 50
    const/16 v0, 0x8

    .line 52
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    move-result v0

    .line 56
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 58
    const/16 v0, 0x9

    .line 60
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    move-result v0

    .line 64
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->k:I

    .line 66
    const/16 v0, 0xa

    .line 68
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    move-result p2

    .line 72
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->l:I

    .line 74
    return-void
.end method

.method public j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->b:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "FILEIDX"

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    const-string v1, "FN"

    .line 19
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, "URI"

    .line 26
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v1, "ETAG"

    .line 33
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "TOTALBYTES"

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 49
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v1

    .line 55
    const-string v2, "CURRENTBYTES"

    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->g:J

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v1

    .line 66
    const-string v2, "LASTMOD"

    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v1

    .line 77
    const-string v2, "STATUS"

    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->i:I

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v1

    .line 88
    const-string v2, "CONTROL"

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->j:I

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    const-string v2, "FAILCOUNT"

    .line 101
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->k:I

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v1

    .line 110
    const-string v2, "RETRYAFTER"

    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->l:I

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v1

    .line 121
    const-string v2, "REDIRECTCOUNT"

    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    invoke-virtual {p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->k(Lcom/google/android/vending/expansion/downloader/impl/e;Landroid/content/ContentValues;)Z

    .line 129
    move-result p1

    .line 130
    return p1
.end method

.method public k(Lcom/google/android/vending/expansion/downloader/impl/e;Landroid/content/ContentValues;)Z
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 5
    move-wide v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/j;->g(Lcom/google/android/vending/expansion/downloader/impl/e;)J

    .line 10
    move-result-wide v2

    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 14
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v5, "DownloadColumns"

    .line 20
    cmp-long v6, v2, v0

    .line 22
    if-eqz v6, :cond_1

    .line 24
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v1, "DownloadColumns._id = "

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v4, v5, p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    return p1

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v2, "URI"

    .line 50
    invoke-virtual {v4, v5, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 53
    move-result-wide v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    cmp-long p2, v0, v2

    .line 56
    if-eqz p2, :cond_2

    .line 58
    const/4 p1, 0x1

    .line 59
    :cond_2
    return p1

    .line 60
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    return p1
.end method

.method public l(Lcom/google/android/vending/expansion/downloader/impl/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/j;->h()Landroid/database/sqlite/SQLiteStatement;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 8
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 14
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->b:I

    .line 16
    int-to-long v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 24
    return-void
.end method

.method public m(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->g:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 6
    new-instance v0, Landroid/content/ContentValues;

    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "DOWNLOADFLAGS"

    .line 17
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->p(Landroid/content/ContentValues;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->g:I

    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public n(Lcom/google/android/vending/expansion/downloader/impl/e;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    const/4 v9, 0x0

    .line 8
    :try_start_0
    const-string v2, "DownloadColumns"

    .line 10
    sget-object v3, Lcom/google/android/vending/expansion/downloader/impl/j;->i:[Ljava/lang/String;

    .line 12
    const-string v4, "FN= ?"

    .line 14
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    move-result-object v5

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object v9

    .line 27
    if-eqz v9, :cond_0

    .line 29
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0, p1, v9}, Lcom/google/android/vending/expansion/downloader/impl/j;->i(Lcom/google/android/vending/expansion/downloader/impl/e;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    if-eqz v9, :cond_1

    .line 49
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 52
    :cond_1
    return p1

    .line 53
    :goto_0
    if-eqz v9, :cond_2

    .line 55
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_2
    throw p1
.end method

.method public o(II)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "APKVERSION"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "DOWNLOADSTATUS"

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->p(Landroid/content/ContentValues;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->e:I

    .line 32
    iput p2, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public p(Landroid/content/ContentValues;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->d:J

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "MetadataColumns"

    .line 12
    const-wide/16 v5, -0x1

    .line 14
    cmp-long v7, v5, v1

    .line 16
    if-nez v7, :cond_1

    .line 18
    const-string v1, "APKVERSION"

    .line 20
    invoke-virtual {v0, v4, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 23
    move-result-wide v0

    .line 24
    cmp-long p1, v5, v0

    .line 26
    if-nez p1, :cond_0

    .line 28
    return v3

    .line 29
    :cond_0
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->d:J

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v2, "_id = "

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-wide v5, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->d:J

    .line 44
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v4, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 58
    return v3

    .line 59
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public q(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 6
    new-instance v0, Landroid/content/ContentValues;

    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "DOWNLOADSTATUS"

    .line 17
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->p(Landroid/content/ContentValues;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method
