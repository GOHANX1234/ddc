.class public abstract Lcom/google/android/vending/expansion/downloader/impl/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 3
    new-array v0, v0, [[Ljava/lang/String;

    .line 5
    const-string v1, "_id"

    .line 7
    const-string v2, "INTEGER PRIMARY KEY"

    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 16
    const-string v1, "FILEIDX"

    .line 18
    const-string v2, "INTEGER UNIQUE"

    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 27
    const-string v1, "URI"

    .line 29
    const-string v2, "TEXT"

    .line 31
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v1, v0, v3

    .line 38
    const-string v1, "FN"

    .line 40
    const-string v3, "TEXT UNIQUE"

    .line 42
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v1, v0, v3

    .line 49
    const-string v1, "ETAG"

    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x4

    .line 56
    aput-object v1, v0, v2

    .line 58
    const-string v1, "TOTALBYTES"

    .line 60
    const-string v2, "INTEGER"

    .line 62
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v1, v0, v3

    .line 69
    const-string v1, "CURRENTBYTES"

    .line 71
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v1, v0, v3

    .line 78
    const-string v1, "LASTMOD"

    .line 80
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v1, v0, v3

    .line 87
    const-string v1, "STATUS"

    .line 89
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const/16 v3, 0x8

    .line 95
    aput-object v1, v0, v3

    .line 97
    const-string v1, "CONTROL"

    .line 99
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    const/16 v3, 0x9

    .line 105
    aput-object v1, v0, v3

    .line 107
    const-string v1, "FAILCOUNT"

    .line 109
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    const/16 v3, 0xa

    .line 115
    aput-object v1, v0, v3

    .line 117
    const-string v1, "RETRYAFTER"

    .line 119
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    const/16 v3, 0xb

    .line 125
    aput-object v1, v0, v3

    .line 127
    const-string v1, "REDIRECTCOUNT"

    .line 129
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0xc

    .line 135
    aput-object v1, v0, v2

    .line 137
    sput-object v0, Lcom/google/android/vending/expansion/downloader/impl/j$a;->a:[[Ljava/lang/String;

    .line 139
    return-void
.end method
