.class public final LL5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL5/l;

    .line 2
    .line 3
    invoke-direct {v0}, LL5/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL5/l;->a:LL5/l;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, LA6/B$a;

    .line 8
    .line 9
    invoke-direct {v1}, LA6/B$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, LA6/B$a;->l(Ljava/lang/String;)LA6/B$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, LA6/B$a;->b()LA6/B;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, LA5/y$b;

    .line 21
    .line 22
    invoke-direct {v1}, LA5/y$b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, LA5/y$b;->a()LA6/z;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, LA6/z;->a(LA6/B;)LA6/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, LA6/e;->h()LA6/D;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p1}, LA6/D;->a()LA6/E;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p1}, LA6/E;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    nop

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, LA6/E;->close()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v0

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    move-object v2, v0

    .line 63
    move-object v0, p1

    .line 64
    move-object p1, v2

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    nop

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, LA6/E;->close()V

    .line 72
    .line 73
    .line 74
    :cond_3
    throw v0

    .line 75
    :goto_2
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, LA6/E;->close()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object v0
    .line 81
    .line 82
    .line 83
.end method
