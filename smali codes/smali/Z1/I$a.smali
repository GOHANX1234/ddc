.class public final LZ1/I$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Landroid/net/Uri;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Landroid/net/Uri;)V
    .locals 5

    .line 1
    const-string v0, "callId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LZ1/I$a;->a:Ljava/util/UUID;

    .line 11
    iput-object p2, p0, LZ1/I$a;->b:Landroid/graphics/Bitmap;

    .line 13
    iput-object p3, p0, LZ1/I$a;->c:Landroid/net/Uri;

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p3, :cond_4

    .line 19
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v2, "content"

    .line 25
    invoke-static {v2, p2, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    iput-boolean v1, p0, LZ1/I$a;->f:Z

    .line 33
    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 40
    const-string v3, "media"

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {p2, v3, v2, v4, v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    iput-boolean v1, p0, LZ1/I$a;->g:Z

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v2, "file"

    .line 56
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    iput-boolean v1, p0, LZ1/I$a;->g:Z

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p3}, LZ1/W;->f0(Landroid/net/Uri;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p1, LD1/k;

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v0, "Unsupported scheme for media Uri : "

    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :cond_4
    if-eqz p2, :cond_7

    .line 101
    iput-boolean v1, p0, LZ1/I$a;->g:Z

    .line 103
    :goto_1
    iget-boolean p2, p0, LZ1/I$a;->g:Z

    .line 105
    if-nez p2, :cond_5

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    :goto_2
    iput-object v0, p0, LZ1/I$a;->e:Ljava/lang/String;

    .line 118
    iget-boolean p2, p0, LZ1/I$a;->g:Z

    .line 120
    if-nez p2, :cond_6

    .line 122
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    sget-object p2, LD1/h;->a:LD1/h$a;

    .line 129
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3, p1, v0}, LD1/h$a;->a(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    :goto_3
    iput-object p1, p0, LZ1/I$a;->d:Ljava/lang/String;

    .line 139
    return-void

    .line 140
    :cond_7
    new-instance p1, LD1/k;

    .line 142
    const-string p2, "Cannot share media without a bitmap or Uri set"

    .line 144
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/I$a;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/I$a;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/I$a;->b:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/I$a;->a:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/I$a;->c:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/I$a;->g:Z

    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ1/I$a;->f:Z

    .line 3
    return v0
.end method
