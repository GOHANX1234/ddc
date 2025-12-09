.class final Lcom/facebook/GraphRequest$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/GraphRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/io/OutputStream;

.field private final b:LZ1/H;

.field private c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;LZ1/H;Z)V
    .locals 1

    .line 1
    const-string v0, "outputStream"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 11
    iput-object p2, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/facebook/GraphRequest$f;->c:Z

    .line 16
    iput-boolean p3, p0, Lcom/facebook/GraphRequest$f;->d:Z

    .line 18
    return-void
.end method

.method private final b()Ljava/lang/RuntimeException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    const-string v1, "value is not a supported type."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/facebook/GraphRequest$f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v0, "%s"

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p2, v1, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/facebook/GraphRequest$f;->k()V

    .line 29
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "    "

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1, p2}, LZ1/H;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    :cond_0
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Lcom/facebook/GraphRequest$f;->d:Z

    .line 13
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-boolean v0, p0, Lcom/facebook/GraphRequest$f;->c:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 23
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    const-string v3, "--"

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 37
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 39
    invoke-static {}, Lcom/facebook/GraphRequest;->d()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 53
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 55
    const-string v3, "\r\n"

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/facebook/GraphRequest$f;->c:Z

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 72
    sget-object v2, Li6/E;->a:Li6/E;

    .line 74
    array-length v2, p2

    .line 75
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    array-length v2, p2

    .line 80
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    const-string p2, "format(format, *args)"

    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 105
    return-void

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 108
    sget-object v2, Li6/E;->a:Li6/E;

    .line 110
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    array-length v3, p2

    .line 113
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    array-length v3, p2

    .line 118
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    invoke-static {v2, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    const-string p2, "format(locale, format, *args)"

    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    const-string p2, "UTF-8"

    .line 133
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    const-string p2, "encode(...)"

    .line 139
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 154
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bitmap"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "image/png"

    .line 13
    invoke-virtual {p0, p1, p1, v0}, Lcom/facebook/GraphRequest$f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18
    const/16 v1, 0x64

    .line 20
    iget-object v2, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 22
    invoke-virtual {p2, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    const/4 p2, 0x0

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    const-string v0, ""

    .line 30
    invoke-virtual {p0, v0, p2}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lcom/facebook/GraphRequest$f;->k()V

    .line 36
    iget-object p2, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 38
    if-eqz p2, :cond_0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v1, "    "

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    const-string v0, "<Image>"

    .line 59
    invoke-virtual {p2, p1, v0}, LZ1/H;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "key"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v1, "bytes"

    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v1, "content/unknown"

    .line 14
    invoke-virtual {p0, p1, p1, v1}, Lcom/facebook/GraphRequest$f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 19
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    const-string v3, ""

    .line 27
    invoke-virtual {p0, v3, v2}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Lcom/facebook/GraphRequest$f;->k()V

    .line 33
    iget-object v2, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v4, "    "

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    sget-object v3, Li6/E;->a:Li6/E;

    .line 56
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    array-length p2, p2

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p2

    .line 63
    new-array v4, v0, [Ljava/lang/Object;

    .line 65
    aput-object p2, v4, v1

    .line 67
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    const-string v0, "<Data: %d>"

    .line 73
    invoke-static {v3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    const-string v0, "format(locale, format, *args)"

    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2, p1, p2}, LZ1/H;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lcom/facebook/GraphRequest$f;->d:Z

    .line 5
    if-nez v2, :cond_2

    .line 7
    const-string v2, "Content-Disposition: form-data; name=\"%s\""

    .line 9
    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    aput-object p1, v3, v0

    .line 13
    invoke-virtual {p0, v2, v3}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    const-string p1, "; filename=\"%s\""

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    aput-object p2, v2, v0

    .line 24
    invoke-virtual {p0, p1, v2}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 29
    const-string p2, ""

    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    if-eqz p3, :cond_1

    .line 36
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    const-string v2, "Content-Type"

    .line 41
    aput-object v2, p1, v0

    .line 43
    aput-object p3, p1, v1

    .line 45
    const-string p3, "%s: %s"

    .line 47
    invoke-virtual {p0, p3, p1}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 52
    invoke-virtual {p0, p2, p1}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 58
    sget-object p3, Li6/E;->a:Li6/E;

    .line 60
    new-array p3, v1, [Ljava/lang/Object;

    .line 62
    aput-object p1, p3, v0

    .line 64
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    const-string p3, "%s="

    .line 70
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const-string p3, "format(format, *args)"

    .line 76
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    move-result-object p1

    .line 85
    const-string p3, "this as java.lang.String).getBytes(charset)"

    .line 87
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 93
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "key"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "contentUri"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    if-nez p3, :cond_0

    .line 15
    const-string p3, "content/unknown"

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p1, p3}, Lcom/facebook/GraphRequest$f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 22
    instance-of p3, p3, LD1/E;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-static {p2}, LZ1/W;->z(Landroid/net/Uri;)J

    .line 29
    move-result-wide p2

    .line 30
    iget-object v2, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 32
    check-cast v2, LD1/E;

    .line 34
    invoke-virtual {v2, p2, p3}, LD1/E;->b(J)V

    .line 37
    const/4 p2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 53
    invoke-static {p2, p3}, LZ1/W;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 56
    move-result p2

    .line 57
    :goto_0
    const-string p3, ""

    .line 59
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    invoke-virtual {p0, p3, v2}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/facebook/GraphRequest$f;->k()V

    .line 67
    iget-object p3, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 69
    if-eqz p3, :cond_2

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v3, "    "

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    sget-object v2, Li6/E;->a:Li6/E;

    .line 90
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p2

    .line 96
    new-array v3, v0, [Ljava/lang/Object;

    .line 98
    aput-object p2, v3, v1

    .line 100
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    const-string v0, "<Data: %d>"

    .line 106
    invoke-static {v2, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    const-string v0, "format(locale, format, *args)"

    .line 112
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p3, p1, p2}, LZ1/H;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "key"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "descriptor"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    if-nez p3, :cond_0

    .line 15
    const-string p3, "content/unknown"

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p1, p3}, Lcom/facebook/GraphRequest$f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 22
    instance-of v2, p3, LD1/E;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    check-cast p3, LD1/E;

    .line 28
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p3, v2, v3}, LD1/E;->b(J)V

    .line 35
    const/4 p2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 39
    invoke-direct {p3, p2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 42
    iget-object p2, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 44
    invoke-static {p3, p2}, LZ1/W;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 47
    move-result p2

    .line 48
    :goto_0
    const-string p3, ""

    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    invoke-virtual {p0, p3, v2}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lcom/facebook/GraphRequest$f;->k()V

    .line 58
    iget-object p3, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 60
    if-eqz p3, :cond_2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v3, "    "

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Li6/E;->a:Li6/E;

    .line 81
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p2

    .line 87
    new-array v3, v0, [Ljava/lang/Object;

    .line 89
    aput-object p2, v3, v1

    .line 91
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    const-string v0, "<Data: %d>"

    .line 97
    invoke-static {v2, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    const-string v0, "format(locale, format, *args)"

    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p3, p1, p2}, LZ1/H;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    :cond_2
    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-boolean p1, p0, Lcom/facebook/GraphRequest$f;->d:Z

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    const-string p2, "\r\n"

    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/GraphRequest;)V
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 8
    instance-of v1, v0, LD1/F;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string v1, "null cannot be cast to non-null type com.facebook.RequestOutputStream"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, LD1/F;

    .line 19
    invoke-interface {v0, p3}, LD1/F;->a(Lcom/facebook/GraphRequest;)V

    .line 22
    :cond_0
    sget-object p3, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 24
    invoke-static {p3, p2}, Lcom/facebook/GraphRequest$c;->d(Lcom/facebook/GraphRequest$c;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-static {p3, p2}, Lcom/facebook/GraphRequest$c;->e(Lcom/facebook/GraphRequest$c;Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/facebook/GraphRequest$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_1
    instance-of p3, p2, Landroid/graphics/Bitmap;

    .line 40
    if-eqz p3, :cond_2

    .line 42
    check-cast p2, Landroid/graphics/Bitmap;

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/facebook/GraphRequest$f;->d(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 47
    return-void

    .line 48
    :cond_2
    instance-of p3, p2, [B

    .line 50
    if-eqz p3, :cond_3

    .line 52
    check-cast p2, [B

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/facebook/GraphRequest$f;->e(Ljava/lang/String;[B)V

    .line 57
    return-void

    .line 58
    :cond_3
    instance-of p3, p2, Landroid/net/Uri;

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p3, :cond_4

    .line 63
    check-cast p2, Landroid/net/Uri;

    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/GraphRequest$f;->g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :cond_4
    instance-of p3, p2, Landroid/os/ParcelFileDescriptor;

    .line 71
    if-eqz p3, :cond_5

    .line 73
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/GraphRequest$f;->h(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :cond_5
    instance-of p3, p2, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;

    .line 81
    if-eqz p3, :cond_8

    .line 83
    check-cast p2, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;

    .line 85
    invoke-virtual {p2}, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;->k()Landroid/os/Parcelable;

    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2}, Lcom/facebook/GraphRequest$ParcelableResourceWithMimeType;->h()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    instance-of v0, p3, Landroid/os/ParcelFileDescriptor;

    .line 95
    if-eqz v0, :cond_6

    .line 97
    check-cast p3, Landroid/os/ParcelFileDescriptor;

    .line 99
    invoke-virtual {p0, p1, p3, p2}, Lcom/facebook/GraphRequest$f;->h(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    .line 102
    return-void

    .line 103
    :cond_6
    instance-of v0, p3, Landroid/net/Uri;

    .line 105
    if-eqz v0, :cond_7

    .line 107
    check-cast p3, Landroid/net/Uri;

    .line 109
    invoke-virtual {p0, p1, p3, p2}, Lcom/facebook/GraphRequest$f;->g(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 112
    return-void

    .line 113
    :cond_7
    invoke-direct {p0}, Lcom/facebook/GraphRequest$f;->b()Ljava/lang/RuntimeException;

    .line 116
    move-result-object p1

    .line 117
    throw p1

    .line 118
    :cond_8
    invoke-direct {p0}, Lcom/facebook/GraphRequest$f;->b()Ljava/lang/RuntimeException;

    .line 121
    move-result-object p1

    .line 122
    throw p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/facebook/GraphRequest$f;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/facebook/GraphRequest;->d()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 15
    const-string v0, "--%s"

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/facebook/GraphRequest$f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 23
    const-string v1, "&"

    .line 25
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    return-void
.end method

.method public final l(Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/Collection;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "key"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "requestJsonArray"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v2, "requests"

    .line 15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/facebook/GraphRequest$f;->a:Ljava/io/OutputStream;

    .line 20
    instance-of v3, v2, LD1/F;

    .line 22
    const-string v4, "toString(...)"

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/facebook/GraphRequest$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_0
    const-string v3, "null cannot be cast to non-null type com.facebook.RequestOutputStream"

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    check-cast v2, LD1/F;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, p1, v3, v3}, Lcom/facebook/GraphRequest$f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v3, "["

    .line 50
    new-array v5, v1, [Ljava/lang/Object;

    .line 52
    invoke-virtual {p0, v3, v5}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p3

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 66
    add-int/lit8 v5, v3, 0x1

    .line 68
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/facebook/GraphRequest;

    .line 74
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v2, v6}, LD1/F;->a(Lcom/facebook/GraphRequest;)V

    .line 81
    if-lez v3, :cond_1

    .line 83
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    new-array v6, v0, [Ljava/lang/Object;

    .line 89
    aput-object v3, v6, v1

    .line 91
    const-string v3, ",%s"

    .line 93
    invoke-virtual {p0, v3, v6}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    new-array v6, v0, [Ljava/lang/Object;

    .line 103
    aput-object v3, v6, v1

    .line 105
    const-string v3, "%s"

    .line 107
    invoke-virtual {p0, v3, v6}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    :goto_1
    move v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string p3, "]"

    .line 114
    new-array v0, v1, [Ljava/lang/Object;

    .line 116
    invoke-virtual {p0, p3, v0}, Lcom/facebook/GraphRequest$f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    iget-object p3, p0, Lcom/facebook/GraphRequest$f;->b:LZ1/H;

    .line 121
    if-eqz p3, :cond_3

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v1, "    "

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p3, p1, p2}, LZ1/H;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    :cond_3
    return-void
.end method
