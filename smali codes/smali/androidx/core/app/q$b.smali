.class public Landroidx/core/app/q$b;
.super Landroidx/core/app/q$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/q$b$b;,
        Landroidx/core/app/q$b$a;
    }
.end annotation


# instance fields
.field private e:Landroidx/core/graphics/drawable/IconCompat;

.field private f:Landroidx/core/graphics/drawable/IconCompat;

.field private g:Z

.field private h:Ljava/lang/CharSequence;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/app/q$f;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroidx/core/app/p;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Landroidx/core/app/p;->a()Landroid/app/Notification$Builder;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 7
    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 10
    iget-object v0, p0, Landroidx/core/app/q$f;->b:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/core/app/q$b;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0x1f

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    if-lt v5, v3, :cond_1

    .line 28
    instance-of v1, p1, Landroidx/core/app/r;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Landroidx/core/app/r;

    .line 35
    invoke-virtual {v1}, Landroidx/core/app/r;->f()Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v4

    .line 41
    :goto_0
    iget-object v5, p0, Landroidx/core/app/q$b;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 43
    invoke-virtual {v5, v1}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Landroidx/core/app/q$b$b;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->g()I

    .line 54
    move-result v1

    .line 55
    if-ne v1, v2, :cond_2

    .line 57
    iget-object v1, p0, Landroidx/core/app/q$b;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 59
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/graphics/Bitmap;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 66
    move-result-object v0

    .line 67
    :cond_2
    :goto_1
    iget-boolean v1, p0, Landroidx/core/app/q$b;->g:Z

    .line 69
    if-eqz v1, :cond_7

    .line 71
    iget-object v1, p0, Landroidx/core/app/q$b;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 73
    if-nez v1, :cond_3

    .line 75
    invoke-virtual {v0, v4}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v6, 0x17

    .line 83
    if-lt v5, v6, :cond_5

    .line 85
    instance-of v1, p1, Landroidx/core/app/r;

    .line 87
    if-eqz v1, :cond_4

    .line 89
    check-cast p1, Landroidx/core/app/r;

    .line 91
    invoke-virtual {p1}, Landroidx/core/app/r;->f()Landroid/content/Context;

    .line 94
    move-result-object v4

    .line 95
    :cond_4
    iget-object p1, p0, Landroidx/core/app/q$b;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 97
    invoke-virtual {p1, v4}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Landroidx/core/app/q$b$a;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->g()I

    .line 108
    move-result p1

    .line 109
    if-ne p1, v2, :cond_6

    .line 111
    iget-object p1, p0, Landroidx/core/app/q$b;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 113
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/graphics/Bitmap;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {v0, v4}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 124
    :cond_7
    :goto_2
    iget-boolean p1, p0, Landroidx/core/app/q$f;->d:Z

    .line 126
    if-eqz p1, :cond_8

    .line 128
    iget-object p1, p0, Landroidx/core/app/q$f;->c:Ljava/lang/CharSequence;

    .line 130
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 133
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    if-lt p1, v3, :cond_9

    .line 137
    iget-boolean p1, p0, Landroidx/core/app/q$b;->i:Z

    .line 139
    invoke-static {v0, p1}, Landroidx/core/app/q$b$b;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 142
    iget-object p1, p0, Landroidx/core/app/q$b;->h:Ljava/lang/CharSequence;

    .line 144
    invoke-static {v0, p1}, Landroidx/core/app/q$b$b;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 147
    :cond_9
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 3
    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;)Landroidx/core/app/q$b;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Landroidx/core/app/q$b;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Landroidx/core/app/q$b;->g:Z

    .line 14
    return-object p0
.end method

.method public i(Landroid/graphics/Bitmap;)Landroidx/core/app/q$b;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Landroidx/core/app/q$b;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 11
    return-object p0
.end method
